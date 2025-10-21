.class public final Lyx9/c;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsHistoryProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsHistoryProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/history/LiveCommentsHistoryProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 4 CollectionExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/CollectionExtKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,174:1\n1797#2,3:175\n1734#2,3:183\n808#2,11:208\n1863#2,2:219\n1010#2,2:221\n1863#2,2:223\n1053#2:225\n295#2,2:226\n17#3,5:178\n23#3:186\n17#3,7:201\n9#4,4:187\n13#4,3:198\n381#5,7:191\n*S KotlinDebug\n*F\n+ 1 LiveCommentsHistoryProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/history/LiveCommentsHistoryProcessor\n*L\n55#1:175,3\n64#1:183,3\n93#1:208,11\n99#1:219,2\n103#1:221,2\n114#1:223,2\n139#1:225\n141#1:226,2\n63#1:178,5\n63#1:186\n79#1:201,7\n67#1:187,4\n67#1:198,3\n67#1:191,7\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;)V
    .locals 1

    .line 33554432
    const-string v0, "config"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "conditionSegmentController"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lyx9/c;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 89849856
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 89849857
    .line 89849858
    const-class v1, Lyx9/c;

    .line 89849859
    .line 89849860
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89849861
    .line 89849862
    .line 89849863
    move-result v2

    .line 89849864
    const-string v3, "1"

    .line 89849865
    .line 89849866
    const/4 v4, 0x3

    .line 89849867
    const/4 v5, 0x2

    .line 89849868
    const/4 v6, 0x1

    .line 89849869
    const/4 v7, 0x0

    .line 89849870
    if-eqz v2, :cond_0

    .line 89849871
    .line 89849872
    const/4 v2, 0x5

    .line 89849873
    new-array v2, v2, [Ljava/lang/Object;

    .line 89849874
    .line 89849875
    aput-object p1, v2, v7

    .line 89849876
    .line 89849877
    aput-object p2, v2, v6

    .line 89849878
    .line 89849879
    aput-object p3, v2, v5

    .line 89849880
    .line 89849881
    aput-object p4, v2, v4

    .line 89849882
    .line 89849883
    const/4 v8, 0x4

    .line 89849884
    aput-object p5, v2, v8

    .line 89849885
    .line 89849886
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89849887
    .line 89849888
    .line 89849889
    move-result-object v2

    .line 89849890
    if-eq v2, v0, :cond_0

    .line 89849891
    .line 89849892
    check-cast v2, Ljava/util/List;

    .line 89849893
    .line 89849894
    return-object v2

    .line 89849895
    :cond_0
    const-string v2, "source"

    .line 89849896
    .line 89849897
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89849898
    .line 89849899
    .line 89849900
    const-string p1, "messages"

    .line 89849901
    .line 89849902
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89849903
    .line 89849904
    .line 89849905
    const-string p1, "filterManager"

    .line 89849906
    .line 89849907
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89849908
    .line 89849909
    .line 89849910
    const-string p1, "dispatcher"

    .line 89849911
    .line 89849912
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89849913
    .line 89849914
    .line 89849915
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 89849916
    .line 89849917
    .line 89849918
    move-result p1

    .line 89849919
    if-eqz p1, :cond_1

    .line 89849920
    .line 89849921
    return-object p2

    .line 89849922
    :cond_1
    instance-of p1, p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a;

    .line 89849923
    .line 89849924
    const/4 v2, 0x0

    .line 89849925
    if-eqz p1, :cond_2

    .line 89849926
    .line 89849927
    check-cast p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a;

    .line 89849928
    .line 89849929
    goto :goto_0

    .line 89849930
    :cond_2
    move-object p3, v2

    .line 89849931
    :goto_0
    if-eqz p3, :cond_2c

    .line 89849932
    .line 89849933
    new-array p1, v4, [Lbgk/d;

    .line 89849934
    .line 89849935
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 89849936
    .line 89849937
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 89849938
    .line 89849939
    .line 89849940
    move-result-object v4

    .line 89849941
    aput-object v4, p1, v7

    .line 89849942
    .line 89849943
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsPurchaseFilter;

    .line 89849944
    .line 89849945
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 89849946
    .line 89849947
    .line 89849948
    move-result-object v4

    .line 89849949
    aput-object v4, p1, v6

    .line 89849950
    .line 89849951
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 89849952
    .line 89849953
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 89849954
    .line 89849955
    .line 89849956
    move-result-object v4

    .line 89849957
    aput-object v4, p1, v5

    .line 89849958
    .line 89849959
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 89849960
    .line 89849961
    .line 89849962
    move-result-object p1

    .line 89849963
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89849964
    .line 89849965
    .line 89849966
    move-result-object p1

    .line 89849967
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89849968
    .line 89849969
    .line 89849970
    move-result v4

    .line 89849971
    if-eqz v4, :cond_3

    .line 89849972
    .line 89849973
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89849974
    .line 89849975
    .line 89849976
    move-result-object v4

    .line 89849977
    check-cast v4, Lbgk/d;

    .line 89849978
    .line 89849979
    invoke-virtual {p4, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 89849980
    .line 89849981
    .line 89849982
    move-result-object v4

    .line 89849983
    check-cast v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 89849984
    .line 89849985
    invoke-interface {v4, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 89849986
    .line 89849987
    .line 89849988
    move-result-object p2

    .line 89849989
    goto :goto_1

    .line 89849990
    :cond_3
    const-string p1, "2"

    .line 89849991
    .line 89849992
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89849993
    .line 89849994
    .line 89849995
    move-result p1

    .line 89849996
    if-eqz p1, :cond_4

    .line 89849997
    .line 89849998
    goto :goto_3

    .line 89849999
    :cond_4
    iget-object p1, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850000
    .line 89850001
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 89850002
    .line 89850003
    .line 89850004
    move-result p1

    .line 89850005
    if-nez p1, :cond_5

    .line 89850006
    .line 89850007
    goto :goto_3

    .line 89850008
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 89850009
    .line 89850010
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89850011
    .line 89850012
    .line 89850013
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850014
    .line 89850015
    .line 89850016
    move-result-object p4

    .line 89850017
    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 89850018
    .line 89850019
    .line 89850020
    move-result v4

    .line 89850021
    if-eqz v4, :cond_7

    .line 89850022
    .line 89850023
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850024
    .line 89850025
    .line 89850026
    move-result-object v4

    .line 89850027
    instance-of v8, v4, Lhw9/p;

    .line 89850028
    .line 89850029
    if-eqz v8, :cond_6

    .line 89850030
    .line 89850031
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89850032
    .line 89850033
    .line 89850034
    goto :goto_2

    .line 89850035
    :cond_7
    sget-object p4, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;

    .line 89850036
    .line 89850037
    iget-object v4, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850038
    .line 89850039
    invoke-static {v4}, Lvx9/d;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;

    .line 89850040
    .line 89850041
    .line 89850042
    move-result-object v4

    .line 89850043
    invoke-virtual {p4, p1, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 89850044
    .line 89850045
    .line 89850046
    :goto_3
    iget-object p1, p0, Lyx9/c;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;

    .line 89850047
    .line 89850048
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/common/a;->F(Ljava/util/List;)V

    .line 89850049
    .line 89850050
    .line 89850051
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 89850052
    .line 89850053
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 89850054
    .line 89850055
    .line 89850056
    move-result p1

    .line 89850057
    if-eqz p1, :cond_d

    .line 89850058
    .line 89850059
    instance-of p1, p2, Ljava/util/Collection;

    .line 89850060
    .line 89850061
    if-eqz p1, :cond_9

    .line 89850062
    .line 89850063
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 89850064
    .line 89850065
    .line 89850066
    move-result p1

    .line 89850067
    if-eqz p1, :cond_9

    .line 89850068
    .line 89850069
    :cond_8
    const/4 p1, 0x1

    .line 89850070
    goto :goto_6

    .line 89850071
    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850072
    .line 89850073
    .line 89850074
    move-result-object p1

    .line 89850075
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89850076
    .line 89850077
    .line 89850078
    move-result p4

    .line 89850079
    if-eqz p4, :cond_8

    .line 89850080
    .line 89850081
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850082
    .line 89850083
    .line 89850084
    move-result-object p4

    .line 89850085
    check-cast p4, Lhw9/c;

    .line 89850086
    .line 89850087
    instance-of v4, p4, Lhw9/p;

    .line 89850088
    .line 89850089
    if-nez v4, :cond_c

    .line 89850090
    .line 89850091
    instance-of p4, p4, Lpw9/b;

    .line 89850092
    .line 89850093
    if-eqz p4, :cond_b

    .line 89850094
    .line 89850095
    goto :goto_4

    .line 89850096
    :cond_b
    const/4 p4, 0x0

    .line 89850097
    goto :goto_5

    .line 89850098
    :cond_c
    :goto_4
    const/4 p4, 0x1

    .line 89850099
    :goto_5
    if-nez p4, :cond_a

    .line 89850100
    .line 89850101
    const/4 p1, 0x0

    .line 89850102
    :goto_6
    invoke-static {p1, v2, v5, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 89850103
    .line 89850104
    .line 89850105
    :cond_d
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 89850106
    .line 89850107
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89850108
    .line 89850109
    .line 89850110
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89850111
    .line 89850112
    .line 89850113
    move-result-object p2

    .line 89850114
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89850115
    .line 89850116
    .line 89850117
    move-result p4

    .line 89850118
    if-eqz p4, :cond_11

    .line 89850119
    .line 89850120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850121
    .line 89850122
    .line 89850123
    move-result-object p4

    .line 89850124
    move-object v4, p4

    .line 89850125
    check-cast v4, Lhw9/c;

    .line 89850126
    .line 89850127
    instance-of v8, v4, Lhw9/p;

    .line 89850128
    .line 89850129
    if-nez v8, :cond_f

    .line 89850130
    .line 89850131
    instance-of v4, v4, Lpw9/b;

    .line 89850132
    .line 89850133
    if-eqz v4, :cond_e

    .line 89850134
    .line 89850135
    goto :goto_8

    .line 89850136
    :cond_e
    const/4 v4, 0x0

    .line 89850137
    goto :goto_9

    .line 89850138
    :cond_f
    :goto_8
    const/4 v4, 0x1

    .line 89850139
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89850140
    .line 89850141
    .line 89850142
    move-result-object v4

    .line 89850143
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850144
    .line 89850145
    .line 89850146
    move-result-object v8

    .line 89850147
    if-nez v8, :cond_10

    .line 89850148
    .line 89850149
    new-instance v8, Ljava/util/ArrayList;

    .line 89850150
    .line 89850151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89850152
    .line 89850153
    .line 89850154
    invoke-interface {p1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850155
    .line 89850156
    .line 89850157
    :cond_10
    check-cast v8, Ljava/util/List;

    .line 89850158
    .line 89850159
    invoke-interface {v8, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89850160
    .line 89850161
    .line 89850162
    goto :goto_7

    .line 89850163
    :cond_11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89850164
    .line 89850165
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850166
    .line 89850167
    .line 89850168
    move-result-object p1

    .line 89850169
    check-cast p1, Ljava/util/List;

    .line 89850170
    .line 89850171
    if-nez p1, :cond_12

    .line 89850172
    .line 89850173
    new-instance p1, Ljava/util/ArrayList;

    .line 89850174
    .line 89850175
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89850176
    .line 89850177
    .line 89850178
    :cond_12
    const-string p2, "5"

    .line 89850179
    .line 89850180
    invoke-static {p3, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89850181
    .line 89850182
    .line 89850183
    move-result-object p2

    .line 89850184
    if-eq p2, v0, :cond_13

    .line 89850185
    .line 89850186
    check-cast p2, Ljava/lang/Number;

    .line 89850187
    .line 89850188
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 89850189
    .line 89850190
    .line 89850191
    move-result p2

    .line 89850192
    goto/16 :goto_10

    .line 89850193
    .line 89850194
    :cond_13
    instance-of p2, p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;

    .line 89850195
    .line 89850196
    if-eqz p2, :cond_14

    .line 89850197
    .line 89850198
    check-cast p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;

    .line 89850199
    .line 89850200
    iget p2, p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;->a:I

    .line 89850201
    .line 89850202
    invoke-virtual {p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$b;->a()I

    .line 89850203
    .line 89850204
    .line 89850205
    move-result p3

    .line 89850206
    add-int/2addr p2, p3

    .line 89850207
    goto/16 :goto_10

    .line 89850208
    .line 89850209
    :cond_14
    instance-of p2, p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$a;

    .line 89850210
    .line 89850211
    if-eqz p2, :cond_2b

    .line 89850212
    .line 89850213
    check-cast p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$a;

    .line 89850214
    .line 89850215
    iget-wide p2, p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/a$a;->a:J

    .line 89850216
    .line 89850217
    const-string p4, "6"

    .line 89850218
    .line 89850219
    invoke-static {v1, p4, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89850220
    .line 89850221
    .line 89850222
    move-result-object p4

    .line 89850223
    if-eq p4, v0, :cond_15

    .line 89850224
    .line 89850225
    check-cast p4, Ljava/lang/Number;

    .line 89850226
    .line 89850227
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 89850228
    .line 89850229
    .line 89850230
    move-result p2

    .line 89850231
    goto/16 :goto_10

    .line 89850232
    .line 89850233
    :cond_15
    iget-object p4, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850234
    .line 89850235
    invoke-virtual {p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 89850236
    .line 89850237
    .line 89850238
    move-result-object p4

    .line 89850239
    invoke-virtual {p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 89850240
    .line 89850241
    .line 89850242
    move-result-object p4

    .line 89850243
    if-eqz p4, :cond_1f

    .line 89850244
    .line 89850245
    invoke-virtual {p4}, Ljv9/j;->e()Z

    .line 89850246
    .line 89850247
    .line 89850248
    move-result v4

    .line 89850249
    if-eqz v4, :cond_1a

    .line 89850250
    .line 89850251
    const-string p4, "8"

    .line 89850252
    .line 89850253
    invoke-static {p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89850254
    .line 89850255
    .line 89850256
    move-result-object p4

    .line 89850257
    if-eq p4, v0, :cond_16

    .line 89850258
    .line 89850259
    check-cast p4, Ljava/util/Map;

    .line 89850260
    .line 89850261
    goto :goto_c

    .line 89850262
    :cond_16
    iget-object p4, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850263
    .line 89850264
    invoke-virtual {p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 89850265
    .line 89850266
    .line 89850267
    move-result-object p4

    .line 89850268
    invoke-virtual {p4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 89850269
    .line 89850270
    .line 89850271
    move-result-object p4

    .line 89850272
    if-eqz p4, :cond_19

    .line 89850273
    .line 89850274
    iget-object p4, p4, Ljv9/j;->m:Ljava/util/Map;

    .line 89850275
    .line 89850276
    if-nez p4, :cond_17

    .line 89850277
    .line 89850278
    goto :goto_b

    .line 89850279
    :cond_17
    iget-object v0, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850280
    .line 89850281
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->t()Z

    .line 89850282
    .line 89850283
    .line 89850284
    move-result v0

    .line 89850285
    if-eqz v0, :cond_18

    .line 89850286
    .line 89850287
    goto :goto_a

    .line 89850288
    :cond_18
    const-string v3, "0"

    .line 89850289
    .line 89850290
    :goto_a
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850291
    .line 89850292
    .line 89850293
    move-result-object p4

    .line 89850294
    check-cast p4, Ljava/util/Map;

    .line 89850295
    .line 89850296
    goto :goto_c

    .line 89850297
    :cond_19
    :goto_b
    move-object p4, v2

    .line 89850298
    goto :goto_c

    .line 89850299
    :cond_1a
    iget-object p4, p4, Ljv9/j;->h:Ljava/util/Map;

    .line 89850300
    .line 89850301
    :goto_c
    if-nez p4, :cond_1b

    .line 89850302
    .line 89850303
    goto :goto_f

    .line 89850304
    :cond_1b
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89850305
    .line 89850306
    .line 89850307
    move-result-object p4

    .line 89850308
    new-instance v0, Lyx9/a;

    .line 89850309
    .line 89850310
    invoke-direct {v0, p0}, Lyx9/a;-><init>(Lyx9/c;)V

    .line 89850311
    .line 89850312
    .line 89850313
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89850314
    .line 89850315
    .line 89850316
    move-result-object p4

    .line 89850317
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850318
    .line 89850319
    .line 89850320
    move-result-object p4

    .line 89850321
    :cond_1c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 89850322
    .line 89850323
    .line 89850324
    move-result v0

    .line 89850325
    if-eqz v0, :cond_1e

    .line 89850326
    .line 89850327
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850328
    .line 89850329
    .line 89850330
    move-result-object v0

    .line 89850331
    move-object v3, v0

    .line 89850332
    check-cast v3, Ljava/util/Map$Entry;

    .line 89850333
    .line 89850334
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89850335
    .line 89850336
    .line 89850337
    move-result-object v3

    .line 89850338
    check-cast v3, Ljava/lang/String;

    .line 89850339
    .line 89850340
    invoke-virtual {p0, v3, v7}, Lyx9/c;->i(Ljava/lang/String;I)I

    .line 89850341
    .line 89850342
    .line 89850343
    move-result v3

    .line 89850344
    const-wide/16 v8, 0x0

    .line 89850345
    .line 89850346
    cmp-long v4, v8, p2

    .line 89850347
    .line 89850348
    if-gtz v4, :cond_1d

    .line 89850349
    .line 89850350
    int-to-long v3, v3

    .line 89850351
    cmp-long v8, p2, v3

    .line 89850352
    .line 89850353
    if-gtz v8, :cond_1d

    .line 89850354
    .line 89850355
    const/4 v3, 0x1

    .line 89850356
    goto :goto_d

    .line 89850357
    :cond_1d
    const/4 v3, 0x0

    .line 89850358
    :goto_d
    if-eqz v3, :cond_1c

    .line 89850359
    .line 89850360
    goto :goto_e

    .line 89850361
    :cond_1e
    move-object v0, v2

    .line 89850362
    :goto_e
    check-cast v0, Ljava/util/Map$Entry;

    .line 89850363
    .line 89850364
    if-eqz v0, :cond_1f

    .line 89850365
    .line 89850366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89850367
    .line 89850368
    .line 89850369
    move-result-object p2

    .line 89850370
    check-cast p2, Ljava/lang/Number;

    .line 89850371
    .line 89850372
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 89850373
    .line 89850374
    .line 89850375
    move-result p2

    .line 89850376
    goto :goto_10

    .line 89850377
    :cond_1f
    :goto_f
    const/4 p2, 0x0

    .line 89850378
    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89850379
    .line 89850380
    .line 89850381
    move-result p3

    .line 89850382
    invoke-static {p3, p2}, Lagk/u;->B(II)I

    .line 89850383
    .line 89850384
    .line 89850385
    move-result p2

    .line 89850386
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89850387
    .line 89850388
    .line 89850389
    move-result-object p3

    .line 89850390
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 89850391
    .line 89850392
    .line 89850393
    move-result-object p3

    .line 89850394
    const-string p4, "3"

    .line 89850395
    .line 89850396
    invoke-static {p3, p5, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89850397
    .line 89850398
    .line 89850399
    move-result p4

    .line 89850400
    if-eqz p4, :cond_20

    .line 89850401
    .line 89850402
    goto :goto_12

    .line 89850403
    :cond_20
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850404
    .line 89850405
    .line 89850406
    move-result-object p4

    .line 89850407
    :goto_11
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 89850408
    .line 89850409
    .line 89850410
    move-result v0

    .line 89850411
    if-eqz v0, :cond_21

    .line 89850412
    .line 89850413
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850414
    .line 89850415
    .line 89850416
    move-result-object v0

    .line 89850417
    check-cast v0, Lhw9/c;

    .line 89850418
    .line 89850419
    iput v6, v0, Lhw9/c;->r:I

    .line 89850420
    .line 89850421
    goto :goto_11

    .line 89850422
    :cond_21
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 89850423
    .line 89850424
    .line 89850425
    move-result p4

    .line 89850426
    if-le p4, v6, :cond_22

    .line 89850427
    .line 89850428
    new-instance p4, Lyx9/b;

    .line 89850429
    .line 89850430
    invoke-direct {p4}, Lyx9/b;-><init>()V

    .line 89850431
    .line 89850432
    .line 89850433
    invoke-static {p3, p4}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 89850434
    .line 89850435
    .line 89850436
    :cond_22
    sget-object p4, Ltx9/a$a;->a:Ltx9/a$a;

    .line 89850437
    .line 89850438
    invoke-interface {p5, p4, p3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 89850439
    .line 89850440
    .line 89850441
    :goto_12
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89850442
    .line 89850443
    .line 89850444
    move-result-object p2

    .line 89850445
    const-string p4, "4"

    .line 89850446
    .line 89850447
    invoke-static {p2, p5, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89850448
    .line 89850449
    .line 89850450
    move-result v0

    .line 89850451
    if-eqz v0, :cond_23

    .line 89850452
    .line 89850453
    goto :goto_15

    .line 89850454
    :cond_23
    iget-object v0, p0, Lyx9/c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 89850455
    .line 89850456
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 89850457
    .line 89850458
    .line 89850459
    move-result-object v0

    .line 89850460
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 89850461
    .line 89850462
    .line 89850463
    move-result-object v0

    .line 89850464
    if-eqz v0, :cond_24

    .line 89850465
    .line 89850466
    iget v0, v0, Ljv9/j;->c:I

    .line 89850467
    .line 89850468
    goto :goto_13

    .line 89850469
    :cond_24
    const/4 v0, 0x0

    .line 89850470
    :goto_13
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89850471
    .line 89850472
    .line 89850473
    move-result-object v0

    .line 89850474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850475
    .line 89850476
    .line 89850477
    move-result-object v1

    .line 89850478
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89850479
    .line 89850480
    .line 89850481
    move-result v3

    .line 89850482
    if-eqz v3, :cond_25

    .line 89850483
    .line 89850484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850485
    .line 89850486
    .line 89850487
    move-result-object v3

    .line 89850488
    check-cast v3, Lhw9/c;

    .line 89850489
    .line 89850490
    iput v5, v3, Lhw9/c;->r:I

    .line 89850491
    .line 89850492
    goto :goto_14

    .line 89850493
    :cond_25
    sget-object v1, Ltx9/a$h;->a:Ltx9/a$h;

    .line 89850494
    .line 89850495
    invoke-interface {p5, v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 89850496
    .line 89850497
    .line 89850498
    :goto_15
    sget-object p5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 89850499
    .line 89850500
    invoke-virtual {p5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 89850501
    .line 89850502
    .line 89850503
    move-result p5

    .line 89850504
    if-eqz p5, :cond_2a

    .line 89850505
    .line 89850506
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 89850507
    .line 89850508
    .line 89850509
    move-result p5

    .line 89850510
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89850511
    .line 89850512
    .line 89850513
    move-result v0

    .line 89850514
    add-int/2addr p5, v0

    .line 89850515
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89850516
    .line 89850517
    .line 89850518
    move-result p1

    .line 89850519
    if-ne p5, p1, :cond_26

    .line 89850520
    .line 89850521
    goto :goto_16

    .line 89850522
    :cond_26
    const/4 v6, 0x0

    .line 89850523
    :goto_16
    invoke-static {v6, v2, v5, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 89850524
    .line 89850525
    .line 89850526
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;

    .line 89850527
    .line 89850528
    invoke-static {p3, p2, v2, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89850529
    .line 89850530
    .line 89850531
    move-result p1

    .line 89850532
    if-eqz p1, :cond_27

    .line 89850533
    .line 89850534
    goto :goto_19

    .line 89850535
    :cond_27
    const-string p1, "left"

    .line 89850536
    .line 89850537
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89850538
    .line 89850539
    .line 89850540
    const-string p1, "right"

    .line 89850541
    .line 89850542
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89850543
    .line 89850544
    .line 89850545
    new-instance p1, Ljava/util/ArrayList;

    .line 89850546
    .line 89850547
    const/16 p4, 0xa

    .line 89850548
    .line 89850549
    invoke-static {p3, p4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 89850550
    .line 89850551
    .line 89850552
    move-result p5

    .line 89850553
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89850554
    .line 89850555
    .line 89850556
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850557
    .line 89850558
    .line 89850559
    move-result-object p3

    .line 89850560
    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 89850561
    .line 89850562
    .line 89850563
    move-result p5

    .line 89850564
    if-eqz p5, :cond_28

    .line 89850565
    .line 89850566
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850567
    .line 89850568
    .line 89850569
    move-result-object p5

    .line 89850570
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 89850571
    .line 89850572
    invoke-virtual {v0, p5}, Ld1a/t;->b(Ljava/lang/Object;)I

    .line 89850573
    .line 89850574
    .line 89850575
    move-result p5

    .line 89850576
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89850577
    .line 89850578
    .line 89850579
    move-result-object p5

    .line 89850580
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89850581
    .line 89850582
    .line 89850583
    goto :goto_17

    .line 89850584
    :cond_28
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89850585
    .line 89850586
    .line 89850587
    move-result-object p1

    .line 89850588
    new-instance p3, Ljava/util/ArrayList;

    .line 89850589
    .line 89850590
    invoke-static {p2, p4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 89850591
    .line 89850592
    .line 89850593
    move-result p4

    .line 89850594
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89850595
    .line 89850596
    .line 89850597
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89850598
    .line 89850599
    .line 89850600
    move-result-object p2

    .line 89850601
    :goto_18
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89850602
    .line 89850603
    .line 89850604
    move-result p4

    .line 89850605
    if-eqz p4, :cond_29

    .line 89850606
    .line 89850607
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89850608
    .line 89850609
    .line 89850610
    move-result-object p4

    .line 89850611
    sget-object p5, Ld1a/t;->a:Ld1a/t;

    .line 89850612
    .line 89850613
    invoke-virtual {p5, p4}, Ld1a/t;->b(Ljava/lang/Object;)I

    .line 89850614
    .line 89850615
    .line 89850616
    move-result p4

    .line 89850617
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89850618
    .line 89850619
    .line 89850620
    move-result-object p4

    .line 89850621
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89850622
    .line 89850623
    .line 89850624
    goto :goto_18

    .line 89850625
    :cond_29
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89850626
    .line 89850627
    .line 89850628
    move-result-object p2

    .line 89850629
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89850630
    .line 89850631
    .line 89850632
    move-result-object p1

    .line 89850633
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 89850634
    .line 89850635
    .line 89850636
    move-result p1

    .line 89850637
    invoke-static {p1, v2, v5, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 89850638
    .line 89850639
    .line 89850640
    :cond_2a
    :goto_19
    new-instance p1, Ljava/util/ArrayList;

    .line 89850641
    .line 89850642
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89850643
    .line 89850644
    .line 89850645
    return-object p1

    .line 89850646
    :cond_2b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89850647
    .line 89850648
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89850649
    .line 89850650
    .line 89850651
    throw p1

    .line 89850652
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89850653
    .line 89850654
    const-string p2, "history extraData must be AutoScrollCount"

    .line 89850655
    .line 89850656
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89850657
    .line 89850658
    .line 89850659
    throw p1
.end method

.method public final i(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lyx9/c;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    return p1

    .line 33947672
    :catch_0
    move-exception p1

    .line 33947673
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947674
    .line 33947675
    .line 33947676
    return p2
.end method
