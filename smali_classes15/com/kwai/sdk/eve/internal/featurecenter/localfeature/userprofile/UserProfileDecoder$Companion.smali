.class public final Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final decodeToFeatureMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x1

    .line 17563664
    const/4 v1, 0x0

    .line 17563665
    if-eqz p1, :cond_2

    .line 17563666
    .line 17563667
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v2

    .line 17563671
    if-nez v2, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    const/4 v2, 0x0

    .line 17563675
    goto :goto_1

    .line 17563676
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563677
    :goto_1
    if-eqz v2, :cond_3

    .line 17563678
    .line 17563679
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563680
    .line 17563681
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$decodeToFeatureMap$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$decodeToFeatureMap$1;

    .line 17563682
    .line 17563683
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    return-object p1

    .line 17563691
    :cond_3
    const/4 v2, 0x4

    .line 17563692
    :try_start_0
    new-instance v3, Ll47/a$c;

    .line 17563693
    .line 17563694
    invoke-direct {v3}, Ll47/a$c;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    invoke-static {v3, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    check-cast p1, Ll47/a$c;

    .line 17563706
    .line 17563707
    iget-object p1, p1, Ll47/a$c;->b:[Lw47/g$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563708
    .line 17563709
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17563710
    .line 17563711
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string/jumbo v4, "userAttrs"

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    array-length v4, p1

    .line 17563721
    :goto_2
    if-ge v1, v4, :cond_9

    .line 17563722
    .line 17563723
    aget-object v5, p1, v1

    .line 17563724
    .line 17563725
    iget-object v6, v5, Lw47/g$a;->b:[B

    .line 17563726
    .line 17563727
    const-string v7, "it.name"

    .line 17563728
    .line 17563729
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance v7, Ljava/lang/String;

    .line 17563733
    .line 17563734
    sget-object v8, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17563735
    .line 17563736
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget v6, v5, Lw47/g$a;->a:I

    .line 17563740
    .line 17563741
    if-eq v6, v0, :cond_8

    .line 17563742
    .line 17563743
    const/4 v9, 0x2

    .line 17563744
    if-eq v6, v9, :cond_7

    .line 17563745
    .line 17563746
    const/4 v9, 0x3

    .line 17563747
    if-eq v6, v9, :cond_6

    .line 17563748
    .line 17563749
    if-eq v6, v2, :cond_5

    .line 17563750
    .line 17563751
    const/4 v8, 0x5

    .line 17563752
    if-eq v6, v8, :cond_4

    .line 17563753
    .line 17563754
    sget-object v6, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563755
    .line 17563756
    new-instance v8, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$decodeToFeatureMap$2$1;

    .line 17563757
    .line 17563758
    invoke-direct {v8, v5, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder$Companion$decodeToFeatureMap$2$1;-><init>(Lw47/g$a;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v6, v8}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_4
    iget-object v5, v5, Lw47/g$a;->g:[F

    .line 17563766
    .line 17563767
    const-string v6, "it.floatListValue"

    .line 17563768
    .line 17563769
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->fz([F)Ljava/util/List;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v5

    .line 17563776
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_3

    .line 17563780
    :cond_5
    iget-object v5, v5, Lw47/g$a;->f:[J

    .line 17563781
    .line 17563782
    const-string v6, "it.intListValue"

    .line 17563783
    .line 17563784
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->hz([J)Ljava/util/List;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v5

    .line 17563791
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_3

    .line 17563795
    :cond_6
    iget-object v5, v5, Lw47/g$a;->e:[B

    .line 17563796
    .line 17563797
    const-string v6, "it.stringValue"

    .line 17563798
    .line 17563799
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563800
    .line 17563801
    .line 17563802
    new-instance v6, Ljava/lang/String;

    .line 17563803
    .line 17563804
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563808
    .line 17563809
    .line 17563810
    goto :goto_3

    .line 17563811
    :cond_7
    iget v5, v5, Lw47/g$a;->d:F

    .line 17563812
    .line 17563813
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v5

    .line 17563817
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    goto :goto_3

    .line 17563821
    :cond_8
    iget-wide v5, v5, Lw47/g$a;->c:J

    .line 17563822
    .line 17563823
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v5

    .line 17563827
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563828
    .line 17563829
    .line 17563830
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 17563831
    .line 17563832
    goto :goto_2

    .line 17563833
    :cond_9
    return-object v3

    .line 17563834
    :catch_0
    move-exception p1

    .line 17563835
    const/4 v0, 0x0

    .line 17563836
    const-string v3, "eve_kakarotto: to attrs error, no features"

    .line 17563837
    .line 17563838
    invoke-static {v3, p1, v1, v2, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object p1

    .line 17563845
    return-object p1
.end method

.method public final getUserProfileDecoder()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/localfeature/userprofile/UserProfileDecoder;->userProfileDecoder:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
