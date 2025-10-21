.class public Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JIterableObject"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nlang.kt\nKotlin\n*S Kotlin\n*F\n+ 1 lang.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,363:1\n1872#2,3:364\n1557#2:367\n1628#2,3:368\n774#2:371\n865#2,2:372\n967#2,7:374\n756#2,10:381\n1734#2,3:391\n1755#2,3:394\n295#2,2:397\n*S KotlinDebug\n*F\n+ 1 lang.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject\n*L\n302#1:364,3\n303#1:367\n303#1:368,3\n304#1:371\n304#1:372,2\n306#1:374,7\n308#1:381,10\n309#1:391,3\n310#1:394,3\n315#1:397,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object v1

    .line 33947661
    :cond_0
    const-class v6, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d$a;

    .line 33947662
    .line 33947663
    const/4 v5, 0x0

    .line 33947664
    const-string v7, "1"

    .line 33947665
    .line 33947666
    move-object v2, p0

    .line 33947667
    move-object v3, p1

    .line 33947668
    move-object v4, p2

    .line 33947669
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    if-eq v1, v0, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const-string v0, "obj"

    .line 33947677
    .line 33947678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string p1, "member"

    .line 33947682
    .line 33947683
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const/4 v1, 0x0

    .line 33947687
    :goto_0
    return-object v1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d$a;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$d;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183632
    .line 51183633
    .line 51183634
    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52690944
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;

    .line 52690945
    .line 52690946
    const-string v5, "1"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    return-object v0

    .line 52690961
    :cond_0
    const-string v0, "obj"

    .line 52690962
    .line 52690963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690964
    .line 52690965
    .line 52690966
    const-string v0, "methodName"

    .line 52690967
    .line 52690968
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690969
    .line 52690970
    .line 52690971
    const-string v0, "args"

    .line 52690972
    .line 52690973
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690974
    .line 52690975
    .line 52690976
    instance-of v0, p1, [Ljava/lang/Object;

    .line 52690977
    .line 52690978
    if-eqz v0, :cond_1

    .line 52690979
    .line 52690980
    check-cast p1, [Ljava/lang/Object;

    .line 52690981
    .line 52690982
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 52690983
    .line 52690984
    .line 52690985
    move-result-object p1

    .line 52690986
    goto :goto_0

    .line 52690987
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 52690988
    .line 52690989
    :goto_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;

    .line 52690990
    .line 52690991
    invoke-direct {v0, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;-><init>(Ljava/util/List;)V

    .line 52690992
    .line 52690993
    .line 52690994
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690995
    .line 52690996
    .line 52690997
    move-result v1

    .line 52690998
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 52690999
    .line 52691000
    const/4 v3, 0x1

    .line 52691001
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 52691002
    .line 52691003
    const/4 v5, 0x0

    .line 52691004
    sparse-switch v1, :sswitch_data_0

    .line 52691005
    .line 52691006
    .line 52691007
    goto/16 :goto_9

    .line 52691008
    .line 52691009
    :sswitch_0
    const-string p3, "takeWhile"

    .line 52691010
    .line 52691011
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691012
    .line 52691013
    .line 52691014
    move-result p3

    .line 52691015
    if-eqz p3, :cond_12

    .line 52691016
    .line 52691017
    new-instance p2, Ljava/util/ArrayList;

    .line 52691018
    .line 52691019
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52691020
    .line 52691021
    .line 52691022
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691023
    .line 52691024
    .line 52691025
    move-result-object p1

    .line 52691026
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691027
    .line 52691028
    .line 52691029
    move-result p3

    .line 52691030
    if-eqz p3, :cond_11

    .line 52691031
    .line 52691032
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691033
    .line 52691034
    .line 52691035
    move-result-object p3

    .line 52691036
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691037
    .line 52691038
    .line 52691039
    move-result-object v1

    .line 52691040
    check-cast v1, Lqfk/l;

    .line 52691041
    .line 52691042
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691043
    .line 52691044
    .line 52691045
    move-result-object v2

    .line 52691046
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691047
    .line 52691048
    .line 52691049
    move-result-object v1

    .line 52691050
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691051
    .line 52691052
    .line 52691053
    check-cast v1, Ljava/lang/Boolean;

    .line 52691054
    .line 52691055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691056
    .line 52691057
    .line 52691058
    move-result v1

    .line 52691059
    if-nez v1, :cond_2

    .line 52691060
    .line 52691061
    goto/16 :goto_8

    .line 52691062
    .line 52691063
    :cond_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691064
    .line 52691065
    .line 52691066
    goto :goto_1

    .line 52691067
    :sswitch_1
    const-string p3, "toSet"

    .line 52691068
    .line 52691069
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691070
    .line 52691071
    .line 52691072
    move-result p3

    .line 52691073
    if-eqz p3, :cond_12

    .line 52691074
    .line 52691075
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object p2

    .line 52691079
    goto/16 :goto_8

    .line 52691080
    .line 52691081
    :sswitch_2
    const-string v1, "first"

    .line 52691082
    .line 52691083
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v1

    .line 52691087
    if-eqz v1, :cond_12

    .line 52691088
    .line 52691089
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result p2

    .line 52691093
    if-eqz p2, :cond_3

    .line 52691094
    .line 52691095
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object p2

    .line 52691099
    goto/16 :goto_8

    .line 52691100
    .line 52691101
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object p1

    .line 52691105
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691106
    .line 52691107
    .line 52691108
    move-result p2

    .line 52691109
    if-eqz p2, :cond_5

    .line 52691110
    .line 52691111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691112
    .line 52691113
    .line 52691114
    move-result-object p2

    .line 52691115
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691116
    .line 52691117
    .line 52691118
    move-result-object p3

    .line 52691119
    check-cast p3, Lqfk/l;

    .line 52691120
    .line 52691121
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691122
    .line 52691123
    .line 52691124
    move-result-object v1

    .line 52691125
    invoke-interface {p3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object p3

    .line 52691129
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691130
    .line 52691131
    .line 52691132
    check-cast p3, Ljava/lang/Boolean;

    .line 52691133
    .line 52691134
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691135
    .line 52691136
    .line 52691137
    move-result p3

    .line 52691138
    if-eqz p3, :cond_4

    .line 52691139
    .line 52691140
    goto/16 :goto_8

    .line 52691141
    .line 52691142
    :cond_5
    const/4 p2, 0x0

    .line 52691143
    goto/16 :goto_8

    .line 52691144
    .line 52691145
    :sswitch_3
    const-string v0, "take"

    .line 52691146
    .line 52691147
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691148
    .line 52691149
    .line 52691150
    move-result v0

    .line 52691151
    if-eqz v0, :cond_12

    .line 52691152
    .line 52691153
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object p2

    .line 52691157
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691158
    .line 52691159
    .line 52691160
    check-cast p2, Ljava/lang/Integer;

    .line 52691161
    .line 52691162
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52691163
    .line 52691164
    .line 52691165
    move-result p2

    .line 52691166
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52691167
    .line 52691168
    .line 52691169
    move-result-object p2

    .line 52691170
    goto/16 :goto_8

    .line 52691171
    .line 52691172
    :sswitch_4
    const-string v0, "drop"

    .line 52691173
    .line 52691174
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691175
    .line 52691176
    .line 52691177
    move-result v0

    .line 52691178
    if-eqz v0, :cond_12

    .line 52691179
    .line 52691180
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691181
    .line 52691182
    .line 52691183
    move-result-object p2

    .line 52691184
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691185
    .line 52691186
    .line 52691187
    check-cast p2, Ljava/lang/Integer;

    .line 52691188
    .line 52691189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52691190
    .line 52691191
    .line 52691192
    move-result p2

    .line 52691193
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->V1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52691194
    .line 52691195
    .line 52691196
    move-result-object p2

    .line 52691197
    goto/16 :goto_8

    .line 52691198
    .line 52691199
    :sswitch_5
    const-string p3, "map"

    .line 52691200
    .line 52691201
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691202
    .line 52691203
    .line 52691204
    move-result p3

    .line 52691205
    if-eqz p3, :cond_12

    .line 52691206
    .line 52691207
    new-instance p2, Ljava/util/ArrayList;

    .line 52691208
    .line 52691209
    const/16 p3, 0xa

    .line 52691210
    .line 52691211
    invoke-static {p1, p3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 52691212
    .line 52691213
    .line 52691214
    move-result p3

    .line 52691215
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52691216
    .line 52691217
    .line 52691218
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691219
    .line 52691220
    .line 52691221
    move-result-object p1

    .line 52691222
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691223
    .line 52691224
    .line 52691225
    move-result p3

    .line 52691226
    if-eqz p3, :cond_11

    .line 52691227
    .line 52691228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object p3

    .line 52691232
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691233
    .line 52691234
    .line 52691235
    move-result-object v1

    .line 52691236
    check-cast v1, Lqfk/l;

    .line 52691237
    .line 52691238
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691239
    .line 52691240
    .line 52691241
    move-result-object p3

    .line 52691242
    invoke-interface {v1, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object p3

    .line 52691246
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52691247
    .line 52691248
    .line 52691249
    goto :goto_2

    .line 52691250
    :sswitch_6
    const-string p3, "any"

    .line 52691251
    .line 52691252
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691253
    .line 52691254
    .line 52691255
    move-result p3

    .line 52691256
    if-eqz p3, :cond_12

    .line 52691257
    .line 52691258
    instance-of p2, p1, Ljava/util/Collection;

    .line 52691259
    .line 52691260
    if-eqz p2, :cond_7

    .line 52691261
    .line 52691262
    move-object p2, p1

    .line 52691263
    check-cast p2, Ljava/util/Collection;

    .line 52691264
    .line 52691265
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52691266
    .line 52691267
    .line 52691268
    move-result p2

    .line 52691269
    if-eqz p2, :cond_7

    .line 52691270
    .line 52691271
    :cond_6
    const/4 v3, 0x0

    .line 52691272
    goto :goto_3

    .line 52691273
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691274
    .line 52691275
    .line 52691276
    move-result-object p1

    .line 52691277
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691278
    .line 52691279
    .line 52691280
    move-result p2

    .line 52691281
    if-eqz p2, :cond_6

    .line 52691282
    .line 52691283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object p2

    .line 52691287
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691288
    .line 52691289
    .line 52691290
    move-result-object p3

    .line 52691291
    check-cast p3, Lqfk/l;

    .line 52691292
    .line 52691293
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691294
    .line 52691295
    .line 52691296
    move-result-object p2

    .line 52691297
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691298
    .line 52691299
    .line 52691300
    move-result-object p2

    .line 52691301
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691302
    .line 52691303
    .line 52691304
    check-cast p2, Ljava/lang/Boolean;

    .line 52691305
    .line 52691306
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691307
    .line 52691308
    .line 52691309
    move-result p2

    .line 52691310
    if-eqz p2, :cond_8

    .line 52691311
    .line 52691312
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object p2

    .line 52691316
    goto/16 :goto_8

    .line 52691317
    .line 52691318
    :sswitch_7
    const-string p3, "all"

    .line 52691319
    .line 52691320
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691321
    .line 52691322
    .line 52691323
    move-result p3

    .line 52691324
    if-eqz p3, :cond_12

    .line 52691325
    .line 52691326
    instance-of p2, p1, Ljava/util/Collection;

    .line 52691327
    .line 52691328
    if-eqz p2, :cond_9

    .line 52691329
    .line 52691330
    move-object p2, p1

    .line 52691331
    check-cast p2, Ljava/util/Collection;

    .line 52691332
    .line 52691333
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52691334
    .line 52691335
    .line 52691336
    move-result p2

    .line 52691337
    if-eqz p2, :cond_9

    .line 52691338
    .line 52691339
    goto :goto_4

    .line 52691340
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691341
    .line 52691342
    .line 52691343
    move-result-object p1

    .line 52691344
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691345
    .line 52691346
    .line 52691347
    move-result p2

    .line 52691348
    if-eqz p2, :cond_b

    .line 52691349
    .line 52691350
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691351
    .line 52691352
    .line 52691353
    move-result-object p2

    .line 52691354
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691355
    .line 52691356
    .line 52691357
    move-result-object p3

    .line 52691358
    check-cast p3, Lqfk/l;

    .line 52691359
    .line 52691360
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691361
    .line 52691362
    .line 52691363
    move-result-object p2

    .line 52691364
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691365
    .line 52691366
    .line 52691367
    move-result-object p2

    .line 52691368
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691369
    .line 52691370
    .line 52691371
    check-cast p2, Ljava/lang/Boolean;

    .line 52691372
    .line 52691373
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691374
    .line 52691375
    .line 52691376
    move-result p2

    .line 52691377
    if-nez p2, :cond_a

    .line 52691378
    .line 52691379
    const/4 v3, 0x0

    .line 52691380
    :cond_b
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691381
    .line 52691382
    .line 52691383
    move-result-object p2

    .line 52691384
    goto/16 :goto_8

    .line 52691385
    .line 52691386
    :sswitch_8
    const-string p3, "dropWhile"

    .line 52691387
    .line 52691388
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691389
    .line 52691390
    .line 52691391
    move-result p3

    .line 52691392
    if-eqz p3, :cond_12

    .line 52691393
    .line 52691394
    new-instance p2, Ljava/util/ArrayList;

    .line 52691395
    .line 52691396
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52691397
    .line 52691398
    .line 52691399
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691400
    .line 52691401
    .line 52691402
    move-result-object p1

    .line 52691403
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691404
    .line 52691405
    .line 52691406
    move-result p3

    .line 52691407
    if-eqz p3, :cond_11

    .line 52691408
    .line 52691409
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691410
    .line 52691411
    .line 52691412
    move-result-object p3

    .line 52691413
    if-eqz v5, :cond_d

    .line 52691414
    .line 52691415
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691416
    .line 52691417
    .line 52691418
    goto :goto_5

    .line 52691419
    :cond_d
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691420
    .line 52691421
    .line 52691422
    move-result-object v1

    .line 52691423
    check-cast v1, Lqfk/l;

    .line 52691424
    .line 52691425
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691426
    .line 52691427
    .line 52691428
    move-result-object v2

    .line 52691429
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691430
    .line 52691431
    .line 52691432
    move-result-object v1

    .line 52691433
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691434
    .line 52691435
    .line 52691436
    check-cast v1, Ljava/lang/Boolean;

    .line 52691437
    .line 52691438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691439
    .line 52691440
    .line 52691441
    move-result v1

    .line 52691442
    if-nez v1, :cond_c

    .line 52691443
    .line 52691444
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691445
    .line 52691446
    .line 52691447
    const/4 v5, 0x1

    .line 52691448
    goto :goto_5

    .line 52691449
    :sswitch_9
    const-string v0, "contains"

    .line 52691450
    .line 52691451
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691452
    .line 52691453
    .line 52691454
    move-result v0

    .line 52691455
    if-eqz v0, :cond_12

    .line 52691456
    .line 52691457
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691458
    .line 52691459
    .line 52691460
    move-result-object p2

    .line 52691461
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52691462
    .line 52691463
    .line 52691464
    move-result p1

    .line 52691465
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691466
    .line 52691467
    .line 52691468
    move-result-object p2

    .line 52691469
    goto/16 :goto_8

    .line 52691470
    .line 52691471
    :sswitch_a
    const-string p3, "forEach"

    .line 52691472
    .line 52691473
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691474
    .line 52691475
    .line 52691476
    move-result p3

    .line 52691477
    if-eqz p3, :cond_12

    .line 52691478
    .line 52691479
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691480
    .line 52691481
    .line 52691482
    move-result-object p1

    .line 52691483
    const/4 p2, 0x0

    .line 52691484
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691485
    .line 52691486
    .line 52691487
    move-result p3

    .line 52691488
    if-eqz p3, :cond_f

    .line 52691489
    .line 52691490
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691491
    .line 52691492
    .line 52691493
    move-result-object p3

    .line 52691494
    add-int/lit8 v1, p2, 0x1

    .line 52691495
    .line 52691496
    if-gez p2, :cond_e

    .line 52691497
    .line 52691498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52691499
    .line 52691500
    .line 52691501
    :cond_e
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691502
    .line 52691503
    .line 52691504
    move-result-object v2

    .line 52691505
    check-cast v2, Lqfk/l;

    .line 52691506
    .line 52691507
    const/4 v4, 0x2

    .line 52691508
    new-array v4, v4, [Ljava/lang/Object;

    .line 52691509
    .line 52691510
    aput-object p3, v4, v5

    .line 52691511
    .line 52691512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691513
    .line 52691514
    .line 52691515
    move-result-object p2

    .line 52691516
    aput-object p2, v4, v3

    .line 52691517
    .line 52691518
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 52691519
    .line 52691520
    .line 52691521
    move-result-object p2

    .line 52691522
    invoke-interface {v2, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691523
    .line 52691524
    .line 52691525
    move p2, v1

    .line 52691526
    goto :goto_6

    .line 52691527
    :cond_f
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52691528
    .line 52691529
    goto :goto_8

    .line 52691530
    :sswitch_b
    const-string p3, "toList"

    .line 52691531
    .line 52691532
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691533
    .line 52691534
    .line 52691535
    move-result p3

    .line 52691536
    if-eqz p3, :cond_12

    .line 52691537
    .line 52691538
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52691539
    .line 52691540
    .line 52691541
    move-result-object p2

    .line 52691542
    goto :goto_8

    .line 52691543
    :sswitch_c
    const-string p3, "filter"

    .line 52691544
    .line 52691545
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691546
    .line 52691547
    .line 52691548
    move-result p3

    .line 52691549
    if-eqz p3, :cond_12

    .line 52691550
    .line 52691551
    new-instance p2, Ljava/util/ArrayList;

    .line 52691552
    .line 52691553
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 52691554
    .line 52691555
    .line 52691556
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691557
    .line 52691558
    .line 52691559
    move-result-object p1

    .line 52691560
    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691561
    .line 52691562
    .line 52691563
    move-result p3

    .line 52691564
    if-eqz p3, :cond_11

    .line 52691565
    .line 52691566
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691567
    .line 52691568
    .line 52691569
    move-result-object p3

    .line 52691570
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52691571
    .line 52691572
    .line 52691573
    move-result-object v1

    .line 52691574
    check-cast v1, Lqfk/l;

    .line 52691575
    .line 52691576
    invoke-static {p3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52691577
    .line 52691578
    .line 52691579
    move-result-object v2

    .line 52691580
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691581
    .line 52691582
    .line 52691583
    move-result-object v1

    .line 52691584
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691585
    .line 52691586
    .line 52691587
    check-cast v1, Ljava/lang/Boolean;

    .line 52691588
    .line 52691589
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691590
    .line 52691591
    .line 52691592
    move-result v1

    .line 52691593
    if-eqz v1, :cond_10

    .line 52691594
    .line 52691595
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52691596
    .line 52691597
    .line 52691598
    goto :goto_7

    .line 52691599
    :cond_11
    :goto_8
    return-object p2

    .line 52691600
    :cond_12
    :goto_9
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;

    .line 52691601
    .line 52691602
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52691603
    .line 52691604
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691605
    .line 52691606
    .line 52691607
    const-string v0, "unsupported method: "

    .line 52691608
    .line 52691609
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691610
    .line 52691611
    .line 52691612
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691613
    .line 52691614
    .line 52691615
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691616
    .line 52691617
    .line 52691618
    move-result-object p2

    .line 52691619
    invoke-direct {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/EvalException;-><init>(Ljava/lang/String;)V

    .line 52691620
    .line 52691621
    .line 52691622
    throw p1

    .line 52691623
    nop

    .line 52691624
    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_c
        -0x33cd8247 -> :sswitch_b
        -0x28732996 -> :sswitch_a
        -0x21d289e1 -> :sswitch_9
        -0x1f11567e -> :sswitch_8
        0x179a1 -> :sswitch_7
        0x179ec -> :sswitch_6
        0x1a55c -> :sswitch_5
        0x2f2eef -> :sswitch_4
        0x363487 -> :sswitch_3
        0x5ced2b0 -> :sswitch_2
        0x6965fe7 -> :sswitch_1
        0x58e362ea -> :sswitch_0
    .end sparse-switch
.end method
