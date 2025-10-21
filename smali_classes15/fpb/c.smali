.class public final Lfpb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfpb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpb/c;

    invoke-direct {v0}, Lfpb/c;-><init>()V

    sput-object v0, Lfpb/c;->a:Lfpb/c;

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

.method public static final b(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lfpb/c;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "3"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v2

    .line 17563659
    if-eq v2, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v2, Lkotlin/Pair;

    .line 17563662
    .line 17563663
    return-object v2

    .line 17563664
    :cond_0
    const/4 v2, 0x0

    .line 17563665
    const/4 v3, 0x1

    .line 17563666
    if-eqz p0, :cond_2

    .line 17563667
    .line 17563668
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v4

    .line 17563672
    if-nez v4, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_1
    const/4 v4, 0x0

    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 17563678
    :goto_1
    if-eqz v4, :cond_3

    .line 17563679
    .line 17563680
    const-string p0, ""

    .line 17563681
    .line 17563682
    invoke-static {p0, p0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p0

    .line 17563686
    return-object p0

    .line 17563687
    :cond_3
    sget-object v4, Lfpb/c;->a:Lfpb/c;

    .line 17563688
    .line 17563689
    invoke-virtual {v4, p0, v3}, Lfpb/c;->g(Ljava/lang/String;Z)Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    invoke-virtual {v4, p0}, Lfpb/c;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v6, "8"

    .line 17563701
    .line 17563702
    invoke-static {p0, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    if-eq v1, v0, :cond_4

    .line 17563707
    .line 17563708
    check-cast v1, Ljava/lang/String;

    .line 17563709
    .line 17563710
    goto :goto_4

    .line 17563711
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p0

    .line 17563720
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v1

    .line 17563724
    if-eqz v1, :cond_7

    .line 17563725
    .line 17563726
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    check-cast v1, Ljava/lang/String;

    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v4

    .line 17563736
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v6

    .line 17563740
    if-ne v6, v3, :cond_5

    .line 17563741
    .line 17563742
    goto :goto_3

    .line 17563743
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v6

    .line 17563747
    if-eqz v6, :cond_6

    .line 17563748
    .line 17563749
    sget-object v6, Lfpb/c;->a:Lfpb/c;

    .line 17563750
    .line 17563751
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v1

    .line 17563755
    invoke-virtual {v6, v4, v1}, Lfpb/c;->a(CC)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v1

    .line 17563759
    goto :goto_3

    .line 17563760
    :cond_6
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17563765
    .line 17563766
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_2

    .line 17563773
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v1

    .line 17563777
    const-string p0, "StringBuilder().apply {\n\u2026\n      }\n    }.toString()"

    .line 17563778
    .line 17563779
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :goto_4
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p0

    .line 17563786
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lfpb/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    if-eqz p0, :cond_2

    .line 17170450
    .line 17170451
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-nez v1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 v1, 0x0

    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170461
    :goto_1
    if-eqz v1, :cond_3

    .line 17170462
    .line 17170463
    const-string p0, ""

    .line 17170464
    .line 17170465
    return-object p0

    .line 17170466
    :cond_3
    sget-object v1, Lfpb/c;->a:Lfpb/c;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, p0, v0}, Lfpb/c;->g(Ljava/lang/String;Z)Ljava/util/List;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-virtual {v1, p0}, Lfpb/c;->d(Ljava/util/List;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lfpb/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034769
    .line 25034770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    const/16 v1, 0x23

    .line 25034774
    .line 25034775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034779
    .line 25034780
    .line 25034781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p0

    .line 25034785
    return-object p0
.end method


# virtual methods
.method public final a(CC)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-class v0, Lfpb/c;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "9"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/String;

    .line 34078747
    .line 34078748
    return-object v0

    .line 34078749
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    const-string p2, "toChars(Character.toCodePoint(c1, c2))"

    .line 34078758
    .line 34078759
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    new-instance p2, Ljava/lang/String;

    .line 34078763
    .line 34078764
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([C)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-object p2
.end method

.method public final d(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lfpb/c;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v2

    .line 24182809
    :goto_0
    if-ge v1, v2, :cond_2

    .line 24182810
    .line 24182811
    const-string v3, "#"

    .line 24182812
    .line 24182813
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v3

    .line 24182820
    move v4, v1

    .line 24182821
    :goto_1
    if-ge v4, v3, :cond_1

    .line 24182822
    .line 24182823
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v5

    .line 24182827
    check-cast v5, Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    add-int/lit8 v4, v4, 0x1

    .line 24182833
    .line 24182834
    goto :goto_1

    .line 24182835
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    const-string v0, "sb.toString()"

    .line 24182843
    .line 24182844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    return-object p1
.end method

.method public final f(C)Z
    .locals 2

    .line 25034752
    const-class v0, Lfpb/c;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-nez v0, :cond_2

    .line 25034776
    .line 25034777
    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    if-eqz p1, :cond_1

    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_1
    const/4 p1, 0x0

    .line 25034785
    goto :goto_1

    .line 25034786
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25034787
    :goto_1
    return p1
.end method

.method public final g(Ljava/lang/String;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lfpb/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/util/List;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    const-string v2, "this as java.lang.String).toCharArray()"

    .line 34209816
    .line 34209817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v2, Ljava/util/ArrayList;

    .line 34209821
    .line 34209822
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const/4 v3, 0x0

    .line 34209826
    :goto_0
    if-ge v3, v0, :cond_6

    .line 34209827
    .line 34209828
    aget-char v4, v1, v3

    .line 34209829
    .line 34209830
    add-int/lit8 v5, v3, 0x1

    .line 34209831
    .line 34209832
    invoke-static {v4}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v6

    .line 34209836
    if-eqz v6, :cond_2

    .line 34209837
    .line 34209838
    if-eqz p2, :cond_1

    .line 34209839
    .line 34209840
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v3

    .line 34209844
    invoke-static {v3}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v3

    .line 34209848
    goto :goto_2

    .line 34209849
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_2
    invoke-virtual {p0, v4}, Lfpb/c;->f(C)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v6

    .line 34209858
    if-eqz v6, :cond_4

    .line 34209859
    .line 34209860
    :goto_1
    if-ge v5, v0, :cond_3

    .line 34209861
    .line 34209862
    aget-char v4, v1, v5

    .line 34209863
    .line 34209864
    invoke-virtual {p0, v4}, Lfpb/c;->f(C)Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v4

    .line 34209868
    if-eqz v4, :cond_3

    .line 34209869
    .line 34209870
    add-int/lit8 v5, v5, 0x1

    .line 34209871
    .line 34209872
    goto :goto_1

    .line 34209873
    :cond_3
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v3

    .line 34209877
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34209878
    .line 34209879
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v3

    .line 34209886
    const-string v4, "this as java.lang.String).toLowerCase()"

    .line 34209887
    .line 34209888
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209889
    .line 34209890
    .line 34209891
    goto :goto_2

    .line 34209892
    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 34209893
    .line 34209894
    .line 34209895
    move-result v3

    .line 34209896
    if-eqz v3, :cond_5

    .line 34209897
    .line 34209898
    add-int/lit8 v3, v5, 0x1

    .line 34209899
    .line 34209900
    aget-char v5, v1, v5

    .line 34209901
    .line 34209902
    invoke-virtual {p0, v4, v5}, Lfpb/c;->a(CC)Ljava/lang/String;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object v4

    .line 34209906
    move v5, v3

    .line 34209907
    move-object v3, v4

    .line 34209908
    goto :goto_2

    .line 34209909
    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v3

    .line 34209913
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209914
    .line 34209915
    .line 34209916
    move v3, v5

    .line 34209917
    goto :goto_0

    .line 34209918
    :cond_6
    return-object v2
.end method
