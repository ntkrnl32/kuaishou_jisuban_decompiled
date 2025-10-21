.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsCollector.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/CommentsCollectorKt\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,67:1\n17#2,7:68\n462#3:75\n412#3:76\n1246#4,4:77\n*S KotlinDebug\n*F\n+ 1 CommentsCollector.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/CommentsCollectorKt\n*L\n61#1:68,7\n65#1:75\n65#1:76\n65#1:77,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/Map;Z)Lkotlinx/serialization/json/JsonObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Lkotlinx/serialization/json/JsonObject;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v3, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    const-string v0, "<this>"

    .line 36175889
    .line 36175890
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 36175894
    .line 36175895
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v3

    .line 36175899
    if-eqz v3, :cond_17

    .line 36175900
    .line 36175901
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/g;

    .line 36175902
    .line 36175903
    invoke-static {v3, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v1

    .line 36175907
    if-eqz v1, :cond_1

    .line 36175908
    .line 36175909
    goto/16 :goto_11

    .line 36175910
    .line 36175911
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175912
    .line 36175913
    .line 36175914
    const-string v3, "receive"

    .line 36175915
    .line 36175916
    const-string v4, "addToPool"

    .line 36175917
    .line 36175918
    const-string v5, "addToView"

    .line 36175919
    .line 36175920
    const-string v6, "show"

    .line 36175921
    .line 36175922
    const-string v7, "filter"

    .line 36175923
    .line 36175924
    const-string v8, "removeFromPool"

    .line 36175925
    .line 36175926
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v0

    .line 36175930
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v0

    .line 36175934
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object v1

    .line 36175938
    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v0

    .line 36175942
    const/4 v1, 0x2

    .line 36175943
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36175944
    .line 36175945
    .line 36175946
    const-string v0, "receive"

    .line 36175947
    .line 36175948
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v0

    .line 36175952
    check-cast v0, Ljava/lang/Integer;

    .line 36175953
    .line 36175954
    const/4 v3, 0x0

    .line 36175955
    if-eqz v0, :cond_2

    .line 36175956
    .line 36175957
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v0

    .line 36175961
    goto :goto_0

    .line 36175962
    :cond_2
    const/4 v0, 0x0

    .line 36175963
    :goto_0
    const/4 v4, 0x1

    .line 36175964
    if-ltz v0, :cond_3

    .line 36175965
    .line 36175966
    const/4 v5, 0x1

    .line 36175967
    goto :goto_1

    .line 36175968
    :cond_3
    const/4 v5, 0x0

    .line 36175969
    :goto_1
    invoke-static {v5, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36175970
    .line 36175971
    .line 36175972
    const-string v5, "addToPool"

    .line 36175973
    .line 36175974
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v5

    .line 36175978
    check-cast v5, Ljava/lang/Integer;

    .line 36175979
    .line 36175980
    if-eqz v5, :cond_4

    .line 36175981
    .line 36175982
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v5

    .line 36175986
    goto :goto_2

    .line 36175987
    :cond_4
    const/4 v5, 0x0

    .line 36175988
    :goto_2
    if-ltz v5, :cond_5

    .line 36175989
    .line 36175990
    const/4 v6, 0x1

    .line 36175991
    goto :goto_3

    .line 36175992
    :cond_5
    const/4 v6, 0x0

    .line 36175993
    :goto_3
    invoke-static {v6, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36175994
    .line 36175995
    .line 36175996
    const-string v6, "addToView"

    .line 36175997
    .line 36175998
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v6

    .line 36176002
    check-cast v6, Ljava/lang/Integer;

    .line 36176003
    .line 36176004
    if-eqz v6, :cond_6

    .line 36176005
    .line 36176006
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 36176007
    .line 36176008
    .line 36176009
    move-result v6

    .line 36176010
    goto :goto_4

    .line 36176011
    :cond_6
    const/4 v6, 0x0

    .line 36176012
    :goto_4
    if-ltz v6, :cond_7

    .line 36176013
    .line 36176014
    const/4 v7, 0x1

    .line 36176015
    goto :goto_5

    .line 36176016
    :cond_7
    const/4 v7, 0x0

    .line 36176017
    :goto_5
    invoke-static {v7, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36176018
    .line 36176019
    .line 36176020
    const-string v7, "show"

    .line 36176021
    .line 36176022
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v7

    .line 36176026
    check-cast v7, Ljava/lang/Integer;

    .line 36176027
    .line 36176028
    if-eqz v7, :cond_8

    .line 36176029
    .line 36176030
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36176031
    .line 36176032
    .line 36176033
    move-result v7

    .line 36176034
    goto :goto_6

    .line 36176035
    :cond_8
    const/4 v7, 0x0

    .line 36176036
    :goto_6
    if-ltz v7, :cond_9

    .line 36176037
    .line 36176038
    const/4 v8, 0x1

    .line 36176039
    goto :goto_7

    .line 36176040
    :cond_9
    const/4 v8, 0x0

    .line 36176041
    :goto_7
    invoke-static {v8, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36176042
    .line 36176043
    .line 36176044
    const-string v8, "filter"

    .line 36176045
    .line 36176046
    invoke-interface {p0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176047
    .line 36176048
    .line 36176049
    move-result-object v8

    .line 36176050
    check-cast v8, Ljava/lang/Integer;

    .line 36176051
    .line 36176052
    if-eqz v8, :cond_a

    .line 36176053
    .line 36176054
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v8

    .line 36176058
    goto :goto_8

    .line 36176059
    :cond_a
    const/4 v8, 0x0

    .line 36176060
    :goto_8
    if-ltz v8, :cond_b

    .line 36176061
    .line 36176062
    const/4 v9, 0x1

    .line 36176063
    goto :goto_9

    .line 36176064
    :cond_b
    const/4 v9, 0x0

    .line 36176065
    :goto_9
    invoke-static {v9, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36176066
    .line 36176067
    .line 36176068
    const-string v9, "removeFromPool"

    .line 36176069
    .line 36176070
    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176071
    .line 36176072
    .line 36176073
    move-result-object v9

    .line 36176074
    check-cast v9, Ljava/lang/Integer;

    .line 36176075
    .line 36176076
    if-eqz v9, :cond_c

    .line 36176077
    .line 36176078
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36176079
    .line 36176080
    .line 36176081
    move-result v9

    .line 36176082
    goto :goto_a

    .line 36176083
    :cond_c
    const/4 v9, 0x0

    .line 36176084
    :goto_a
    if-ltz v9, :cond_d

    .line 36176085
    .line 36176086
    const/4 v10, 0x1

    .line 36176087
    goto :goto_b

    .line 36176088
    :cond_d
    const/4 v10, 0x0

    .line 36176089
    :goto_b
    invoke-static {v10, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 36176090
    .line 36176091
    .line 36176092
    if-eqz p1, :cond_e

    .line 36176093
    .line 36176094
    goto :goto_11

    .line 36176095
    :cond_e
    if-lez v0, :cond_11

    .line 36176096
    .line 36176097
    if-lt v0, v5, :cond_f

    .line 36176098
    .line 36176099
    const/4 p1, 0x1

    .line 36176100
    goto :goto_c

    .line 36176101
    :cond_f
    const/4 p1, 0x0

    .line 36176102
    :goto_c
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$1;

    .line 36176103
    .line 36176104
    invoke-direct {v1, v0, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$1;-><init>(II)V

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-static {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176108
    .line 36176109
    .line 36176110
    if-lt v0, v8, :cond_10

    .line 36176111
    .line 36176112
    const/4 p1, 0x1

    .line 36176113
    goto :goto_d

    .line 36176114
    :cond_10
    const/4 p1, 0x0

    .line 36176115
    :goto_d
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$2;

    .line 36176116
    .line 36176117
    invoke-direct {v1, v0, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$2;-><init>(II)V

    .line 36176118
    .line 36176119
    .line 36176120
    invoke-static {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176121
    .line 36176122
    .line 36176123
    :cond_11
    if-lez v5, :cond_15

    .line 36176124
    .line 36176125
    if-lt v5, v6, :cond_12

    .line 36176126
    .line 36176127
    const/4 p1, 0x1

    .line 36176128
    goto :goto_e

    .line 36176129
    :cond_12
    const/4 p1, 0x0

    .line 36176130
    :goto_e
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$3;

    .line 36176131
    .line 36176132
    invoke-direct {v0, v5, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$3;-><init>(II)V

    .line 36176133
    .line 36176134
    .line 36176135
    invoke-static {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176136
    .line 36176137
    .line 36176138
    if-lt v5, v9, :cond_13

    .line 36176139
    .line 36176140
    const/4 p1, 0x1

    .line 36176141
    goto :goto_f

    .line 36176142
    :cond_13
    const/4 p1, 0x0

    .line 36176143
    :goto_f
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;

    .line 36176144
    .line 36176145
    invoke-direct {v0, v5, v9}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$4;-><init>(II)V

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-static {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176149
    .line 36176150
    .line 36176151
    add-int p1, v9, v6

    .line 36176152
    .line 36176153
    if-lt v5, p1, :cond_14

    .line 36176154
    .line 36176155
    const/4 p1, 0x1

    .line 36176156
    goto :goto_10

    .line 36176157
    :cond_14
    const/4 p1, 0x0

    .line 36176158
    :goto_10
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$5;

    .line 36176159
    .line 36176160
    invoke-direct {v0, v5, v9, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$5;-><init>(III)V

    .line 36176161
    .line 36176162
    .line 36176163
    invoke-static {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176164
    .line 36176165
    .line 36176166
    :cond_15
    if-lez v6, :cond_17

    .line 36176167
    .line 36176168
    if-lt v6, v7, :cond_16

    .line 36176169
    .line 36176170
    const/4 v3, 0x1

    .line 36176171
    :cond_16
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$6;

    .line 36176172
    .line 36176173
    invoke-direct {p1, v6, v7}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/StatAssertionsKt$assertStageCounterConsistency$6;-><init>(II)V

    .line 36176174
    .line 36176175
    .line 36176176
    invoke-static {v3, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a(ZLqfk/a;)V

    .line 36176177
    .line 36176178
    .line 36176179
    :cond_17
    :goto_11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36176180
    .line 36176181
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 36176182
    .line 36176183
    .line 36176184
    move-result v0

    .line 36176185
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 36176186
    .line 36176187
    .line 36176188
    move-result v0

    .line 36176189
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36176190
    .line 36176191
    .line 36176192
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36176193
    .line 36176194
    .line 36176195
    move-result-object p0

    .line 36176196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176197
    .line 36176198
    .line 36176199
    move-result-object p0

    .line 36176200
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176201
    .line 36176202
    .line 36176203
    move-result v0

    .line 36176204
    if-eqz v0, :cond_18

    .line 36176205
    .line 36176206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-object v0

    .line 36176210
    check-cast v0, Ljava/util/Map$Entry;

    .line 36176211
    .line 36176212
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176213
    .line 36176214
    .line 36176215
    move-result-object v1

    .line 36176216
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-object v0

    .line 36176220
    check-cast v0, Ljava/lang/Number;

    .line 36176221
    .line 36176222
    invoke-static {v0}, Lrhk/k;->c(Ljava/lang/Number;)Lrhk/t;

    .line 36176223
    .line 36176224
    .line 36176225
    move-result-object v0

    .line 36176226
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176227
    .line 36176228
    .line 36176229
    goto :goto_12

    .line 36176230
    :cond_18
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    .line 36176231
    .line 36176232
    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 36176233
    .line 36176234
    .line 36176235
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Map;ZILjava/lang/Object;)Lkotlinx/serialization/json/JsonObject;
    .locals 7

    .line 67567616
    const-class p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;

    .line 67567617
    .line 67567618
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const/4 v4, 0x0

    .line 67567633
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;

    .line 67567634
    .line 67567635
    const/4 v3, 0x0

    .line 67567636
    const-string v6, "2"

    .line 67567637
    .line 67567638
    move-object v0, p0

    .line 67567639
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object p3

    .line 67567643
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq p3, v0, :cond_0

    .line 67567646
    .line 67567647
    check-cast p3, Lkotlinx/serialization/json/JsonObject;

    .line 67567648
    .line 67567649
    return-object p3

    .line 67567650
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67567651
    .line 67567652
    if-eqz p2, :cond_1

    .line 67567653
    .line 67567654
    const/4 p1, 0x0

    .line 67567655
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/a;->a(Ljava/util/Map;Z)Lkotlinx/serialization/json/JsonObject;

    .line 67567656
    .line 67567657
    .line 67567658
    move-result-object p0

    .line 67567659
    return-object p0
.end method
