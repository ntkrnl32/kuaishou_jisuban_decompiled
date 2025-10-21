.class public Lcom/kwai/robust/patchinfo/ClassAndMethodElement;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "Patch-Classes-Methods"

.field public static final ROBUST_METHOD_ID:Ljava/util/regex/Pattern;

.field public static final TOKEN_METHOD_START:Ljava/lang/String; = "#"

.field public static final TOKEN_SPLIT_CLASS:Ljava/lang/String; = ";"

.field public static final TOKEN_SPLIT_METHOD:Ljava/lang/String; = ","


# instance fields
.field public final mData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-string v0, "[1-9]\\d*"

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->ROBUST_METHOD_ID:Ljava/util/regex/Pattern;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance v0, Ljava/util/HashMap;

    .line 17170436
    .line 17170437
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object v0, p0, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->mData:Ljava/util/Map;

    .line 17170441
    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v1

    .line 17170448
    if-nez v1, :cond_0

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/kwai/robust/patchinfo/ClassAndMethodElement;
    .locals 10

    .line 17563648
    new-instance v0, Ljava/util/HashMap;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    if-eqz p0, :cond_6

    .line 17563654
    .line 17563655
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-nez v1, :cond_6

    .line 17563660
    .line 17563661
    const-string v1, ";"

    .line 17563662
    .line 17563663
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p0

    .line 17563667
    if-eqz p0, :cond_5

    .line 17563668
    .line 17563669
    array-length v1, p0

    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17563673
    .line 17563674
    aget-object v4, p0, v3

    .line 17563675
    .line 17563676
    const-string v5, "#"

    .line 17563677
    .line 17563678
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v4

    .line 17563682
    if-eqz v4, :cond_3

    .line 17563683
    .line 17563684
    array-length v5, v4

    .line 17563685
    const/4 v6, 0x2

    .line 17563686
    if-ne v5, v6, :cond_3

    .line 17563687
    .line 17563688
    aget-object v5, v4, v2

    .line 17563689
    .line 17563690
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v5

    .line 17563694
    if-nez v5, :cond_3

    .line 17563695
    .line 17563696
    const/4 v5, 0x1

    .line 17563697
    aget-object v6, v4, v5

    .line 17563698
    .line 17563699
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v6

    .line 17563703
    if-nez v6, :cond_3

    .line 17563704
    .line 17563705
    aget-object v6, v4, v5

    .line 17563706
    .line 17563707
    const-string v7, ","

    .line 17563708
    .line 17563709
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v6

    .line 17563713
    if-eqz v6, :cond_2

    .line 17563714
    .line 17563715
    array-length v7, v6

    .line 17563716
    if-lt v7, v5, :cond_2

    .line 17563717
    .line 17563718
    array-length v5, v6

    .line 17563719
    const/4 v7, 0x0

    .line 17563720
    :goto_1
    if-ge v7, v5, :cond_1

    .line 17563721
    .line 17563722
    aget-object v8, v6, v7

    .line 17563723
    .line 17563724
    sget-object v9, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->ROBUST_METHOD_ID:Ljava/util/regex/Pattern;

    .line 17563725
    .line 17563726
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v9

    .line 17563730
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v9

    .line 17563734
    if-eqz v9, :cond_0

    .line 17563735
    .line 17563736
    add-int/lit8 v7, v7, 0x1

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_0
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563740
    .line 17563741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v1, "Patch method Id format error: "

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    throw p0

    .line 17563762
    :cond_1
    aget-object v4, v4, v2

    .line 17563763
    .line 17563764
    new-instance v5, Ljava/util/HashSet;

    .line 17563765
    .line 17563766
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v6

    .line 17563770
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    add-int/lit8 v3, v3, 0x1

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_2
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563780
    .line 17563781
    const-string v0, "Patch method Ids format error"

    .line 17563782
    .line 17563783
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    throw p0

    .line 17563787
    :cond_3
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563788
    .line 17563789
    const-string v0, "Patch classes format error"

    .line 17563790
    .line 17563791
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    throw p0

    .line 17563795
    :cond_4
    new-instance p0, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;

    .line 17563796
    .line 17563797
    invoke-direct {p0, v0}, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;-><init>(Ljava/util/Map;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-object p0

    .line 17563801
    :cond_5
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563802
    .line 17563803
    const-string v0, "Class and method data format error"

    .line 17563804
    .line 17563805
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    throw p0

    .line 17563809
    :cond_6
    new-instance p0, Lcom/kwai/robust/RobustException;

    .line 17563810
    .line 17563811
    const-string v0, "Class and method data empty"

    .line 17563812
    .line 17563813
    invoke-direct {p0, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    throw p0
.end method


# virtual methods
.method public getClassAndMethodId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->mData:Ljava/util/Map;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    iget-object v1, p0, Lcom/kwai/robust/patchinfo/ClassAndMethodElement;->mData:Ljava/util/Map;

    .line 720902
    .line 720903
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    check-cast v2, Ljava/util/Map$Entry;

    .line 720922
    .line 720923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    check-cast v3, Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v3, "#"

    .line 720933
    .line 720934
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v2

    .line 720941
    check-cast v2, Ljava/lang/Iterable;

    .line 720942
    .line 720943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    if-eqz v4, :cond_0

    .line 720957
    .line 720958
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v4

    .line 720962
    check-cast v4, Ljava/lang/CharSequence;

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v4

    .line 720971
    if-eqz v4, :cond_0

    .line 720972
    .line 720973
    const-string v4, ","

    .line 720974
    .line 720975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v2, ";"

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    goto :goto_0

    .line 720992
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720993
    .line 720994
    .line 720995
    move-result v1

    .line 720996
    if-lez v1, :cond_2

    .line 720997
    .line 720998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 720999
    .line 721000
    .line 721001
    move-result v1

    .line 721002
    add-int/lit8 v1, v1, -0x1

    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    return-object v0
.end method
