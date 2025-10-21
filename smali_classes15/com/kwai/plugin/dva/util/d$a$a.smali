.class public final Lcom/kwai/plugin/dva/util/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/util/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/kwai/plugin/dva/util/d$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$a;
    .locals 23

    .line 18808832
    move-object/from16 v0, p1

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/plugin/dva/util/d$a$a;

    .line 18808835
    .line 18808836
    const-string v2, "3"

    .line 18808837
    .line 18808838
    move-object/from16 v7, p0

    .line 18808839
    .line 18808840
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808841
    .line 18808842
    .line 18808843
    move-result-object v1

    .line 18808844
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18808845
    .line 18808846
    if-eq v1, v2, :cond_0

    .line 18808847
    .line 18808848
    check-cast v1, Lcom/kwai/plugin/dva/util/d$a;

    .line 18808849
    .line 18808850
    return-object v1

    .line 18808851
    :cond_0
    const-string v1, "string"

    .line 18808852
    .line 18808853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808854
    .line 18808855
    .line 18808856
    const/4 v8, 0x0

    .line 18808857
    const/4 v9, 0x1

    .line 18808858
    :try_start_0
    new-array v2, v9, [C

    .line 18808859
    .line 18808860
    const/16 v1, 0x26

    .line 18808861
    .line 18808862
    const/4 v10, 0x0

    .line 18808863
    aput-char v1, v2, v10

    .line 18808864
    .line 18808865
    const/4 v3, 0x0

    .line 18808866
    const/4 v4, 0x0

    .line 18808867
    const/4 v5, 0x6

    .line 18808868
    const/4 v6, 0x0

    .line 18808869
    move-object/from16 v1, p1

    .line 18808870
    .line 18808871
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18808872
    .line 18808873
    .line 18808874
    move-result-object v0

    .line 18808875
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18808876
    .line 18808877
    .line 18808878
    move-result v1

    .line 18808879
    const/4 v2, 0x6

    .line 18808880
    if-eq v1, v2, :cond_1

    .line 18808881
    .line 18808882
    return-object v8

    .line 18808883
    :cond_1
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v1

    .line 18808887
    move-object v12, v1

    .line 18808888
    check-cast v12, Ljava/lang/String;

    .line 18808889
    .line 18808890
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v1

    .line 18808894
    check-cast v1, Ljava/lang/String;

    .line 18808895
    .line 18808896
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18808897
    .line 18808898
    .line 18808899
    move-result-wide v13

    .line 18808900
    const/4 v1, 0x2

    .line 18808901
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v1

    .line 18808905
    check-cast v1, Ljava/lang/String;

    .line 18808906
    .line 18808907
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18808908
    .line 18808909
    .line 18808910
    move-result-wide v15

    .line 18808911
    const/4 v1, 0x3

    .line 18808912
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v1

    .line 18808916
    move-object/from16 v17, v1

    .line 18808917
    .line 18808918
    check-cast v17, Ljava/lang/CharSequence;

    .line 18808919
    .line 18808920
    new-array v1, v9, [C

    .line 18808921
    .line 18808922
    const/16 v2, 0x2c

    .line 18808923
    .line 18808924
    aput-char v2, v1, v10

    .line 18808925
    .line 18808926
    const/16 v19, 0x0

    .line 18808927
    .line 18808928
    const/16 v20, 0x0

    .line 18808929
    .line 18808930
    const/16 v21, 0x6

    .line 18808931
    .line 18808932
    const/16 v22, 0x0

    .line 18808933
    .line 18808934
    move-object/from16 v18, v1

    .line 18808935
    .line 18808936
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18808937
    .line 18808938
    .line 18808939
    move-result-object v1

    .line 18808940
    new-instance v3, Ljava/util/ArrayList;

    .line 18808941
    .line 18808942
    const/16 v4, 0xa

    .line 18808943
    .line 18808944
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18808945
    .line 18808946
    .line 18808947
    move-result v5

    .line 18808948
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18808949
    .line 18808950
    .line 18808951
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808952
    .line 18808953
    .line 18808954
    move-result-object v1

    .line 18808955
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808956
    .line 18808957
    .line 18808958
    move-result v5

    .line 18808959
    if-eqz v5, :cond_2

    .line 18808960
    .line 18808961
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v5

    .line 18808965
    check-cast v5, Ljava/lang/String;

    .line 18808966
    .line 18808967
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18808968
    .line 18808969
    .line 18808970
    move-result-wide v5

    .line 18808971
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v5

    .line 18808975
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18808976
    .line 18808977
    .line 18808978
    goto :goto_0

    .line 18808979
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v1

    .line 18808983
    const/4 v3, 0x4

    .line 18808984
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v3

    .line 18808988
    move-object/from16 v17, v3

    .line 18808989
    .line 18808990
    check-cast v17, Ljava/lang/CharSequence;

    .line 18808991
    .line 18808992
    new-array v3, v9, [C

    .line 18808993
    .line 18808994
    aput-char v2, v3, v10

    .line 18808995
    .line 18808996
    const/16 v19, 0x0

    .line 18808997
    .line 18808998
    const/16 v20, 0x0

    .line 18808999
    .line 18809000
    const/16 v21, 0x6

    .line 18809001
    .line 18809002
    const/16 v22, 0x0

    .line 18809003
    .line 18809004
    move-object/from16 v18, v3

    .line 18809005
    .line 18809006
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18809007
    .line 18809008
    .line 18809009
    move-result-object v2

    .line 18809010
    new-instance v3, Ljava/util/ArrayList;

    .line 18809011
    .line 18809012
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v4

    .line 18809016
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object v2

    .line 18809023
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18809024
    .line 18809025
    .line 18809026
    move-result v4

    .line 18809027
    if-eqz v4, :cond_3

    .line 18809028
    .line 18809029
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809030
    .line 18809031
    .line 18809032
    move-result-object v4

    .line 18809033
    check-cast v4, Ljava/lang/String;

    .line 18809034
    .line 18809035
    invoke-static {v4}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 18809036
    .line 18809037
    .line 18809038
    move-result v4

    .line 18809039
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object v4

    .line 18809043
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18809044
    .line 18809045
    .line 18809046
    goto :goto_1

    .line 18809047
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H5(Ljava/util/Collection;)[B

    .line 18809048
    .line 18809049
    .line 18809050
    move-result-object v2

    .line 18809051
    array-length v3, v1

    .line 18809052
    array-length v4, v2

    .line 18809053
    if-eq v3, v4, :cond_4

    .line 18809054
    .line 18809055
    return-object v8

    .line 18809056
    :cond_4
    const/4 v3, 0x5

    .line 18809057
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18809058
    .line 18809059
    .line 18809060
    move-result-object v0

    .line 18809061
    move-object/from16 v19, v0

    .line 18809062
    .line 18809063
    check-cast v19, Ljava/lang/String;

    .line 18809064
    .line 18809065
    new-instance v0, Lcom/kwai/plugin/dva/util/d$a;

    .line 18809066
    .line 18809067
    move-object v11, v0

    .line 18809068
    move-object/from16 v17, v1

    .line 18809069
    .line 18809070
    move-object/from16 v18, v2

    .line 18809071
    .line 18809072
    invoke-direct/range {v11 .. v19}, Lcom/kwai/plugin/dva/util/d$a;-><init>(Ljava/lang/String;JJ[J[BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18809073
    .line 18809074
    .line 18809075
    return-object v0

    .line 18809076
    :catchall_0
    move-exception v0

    .line 18809077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809078
    .line 18809079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809080
    .line 18809081
    .line 18809082
    const-string v2, "stringToIdentifier failed, "

    .line 18809083
    .line 18809084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18809088
    .line 18809089
    .line 18809090
    move-result-object v0

    .line 18809091
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809092
    .line 18809093
    .line 18809094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809095
    .line 18809096
    .line 18809097
    move-result-object v0

    .line 18809098
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18809099
    .line 18809100
    .line 18809101
    return-object v8
.end method

.method public final b(Lcom/kwai/plugin/dva/util/d$a;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/util/d$a$a;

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
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "identifier"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const/16 v1, 0x26

    .line 17563673
    .line 17563674
    const/4 v2, 0x0

    .line 17563675
    const/4 v3, 0x2

    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->b()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-nez v0, :cond_1

    .line 17563692
    .line 17563693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->d()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v2

    .line 17563712
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->c()J

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-wide v2

    .line 17563722
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->f()[J

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    const/4 v6, 0x0

    .line 17563733
    const/4 v7, 0x0

    .line 17563734
    const/4 v8, 0x0

    .line 17563735
    const/4 v9, 0x0

    .line 17563736
    const/4 v10, 0x0

    .line 17563737
    const/16 v11, 0x3e

    .line 17563738
    .line 17563739
    const/4 v12, 0x0

    .line 17563740
    const-string v5, ","

    .line 17563741
    .line 17563742
    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->e()[B

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v3

    .line 17563756
    const/4 v5, 0x0

    .line 17563757
    const/4 v7, 0x0

    .line 17563758
    const/4 v8, 0x0

    .line 17563759
    const/16 v10, 0x3e

    .line 17563760
    .line 17563761
    const/4 v11, 0x0

    .line 17563762
    const-string v4, ","

    .line 17563763
    .line 17563764
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Gh([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v2

    .line 17563768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->b()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p1

    .line 17563785
    return-object p1

    .line 17563786
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17563787
    .line 17563788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const-string p1, " contains &"

    .line 17563797
    .line 17563798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    throw v0
.end method
