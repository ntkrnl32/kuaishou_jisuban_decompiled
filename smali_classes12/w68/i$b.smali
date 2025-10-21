.class public final Lw68/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw68/i;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/List<",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        ">;",
        "Leek/d0<",
        "+",
        "Lu68/g;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lw68/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/i$b;

    invoke-direct {v0}, Lw68/i$b;-><init>()V

    sput-object v0, Lw68/i$b;->b:Lw68/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 19791872
    check-cast p1, Ljava/util/List;

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791875
    .line 19791876
    const-class v1, Lw68/i$b;

    .line 19791877
    .line 19791878
    const-string v2, "1"

    .line 19791879
    .line 19791880
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791881
    .line 19791882
    .line 19791883
    move-result-object v1

    .line 19791884
    if-eq v1, v0, :cond_0

    .line 19791885
    .line 19791886
    check-cast v1, Leek/d0;

    .line 19791887
    .line 19791888
    goto/16 :goto_c

    .line 19791889
    .line 19791890
    :cond_0
    const-string v1, "it"

    .line 19791891
    .line 19791892
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791893
    .line 19791894
    .line 19791895
    sget-object v1, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19791896
    .line 19791897
    const-class v1, Lj78/b;

    .line 19791898
    .line 19791899
    const/4 v2, 0x0

    .line 19791900
    const-string v3, "3"

    .line 19791901
    .line 19791902
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791903
    .line 19791904
    .line 19791905
    move-result v1

    .line 19791906
    if-eqz v1, :cond_1

    .line 19791907
    .line 19791908
    goto :goto_0

    .line 19791909
    :cond_1
    sget-boolean v1, Lj78/b;->c:Z

    .line 19791910
    .line 19791911
    if-eqz v1, :cond_2

    .line 19791912
    .line 19791913
    goto :goto_0

    .line 19791914
    :cond_2
    const-string v1, "emotion_sdk_load_net_data_start"

    .line 19791915
    .line 19791916
    const-string v4, "EmotionMonitorLogger"

    .line 19791917
    .line 19791918
    invoke-static {v4, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791919
    .line 19791920
    .line 19791921
    invoke-static {v1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19791922
    .line 19791923
    .line 19791924
    :goto_0
    sget-object v1, Lw68/i;->a:Lw68/i;

    .line 19791925
    .line 19791926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791927
    .line 19791928
    .line 19791929
    const-class v4, Lw68/i;

    .line 19791930
    .line 19791931
    invoke-static {p1, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791932
    .line 19791933
    .line 19791934
    move-result-object v5

    .line 19791935
    if-eq v5, v0, :cond_3

    .line 19791936
    .line 19791937
    check-cast v5, Leek/z;

    .line 19791938
    .line 19791939
    move-object v1, v5

    .line 19791940
    goto/16 :goto_c

    .line 19791941
    .line 19791942
    :cond_3
    const-string v5, "getEmotionCurVersion"

    .line 19791943
    .line 19791944
    invoke-static {v5}, Lm88/b;->b(Ljava/lang/String;)I

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v5

    .line 19791948
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-object v6

    .line 19791952
    const-string v7, "KwaiEmotionManager.getInstance()"

    .line 19791953
    .line 19791954
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791955
    .line 19791956
    .line 19791957
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19791958
    .line 19791959
    .line 19791960
    move-result-object v6

    .line 19791961
    if-eqz v6, :cond_14

    .line 19791962
    .line 19791963
    const-class v7, Lcom/kwai/emotionsdk/a;

    .line 19791964
    .line 19791965
    invoke-static {v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791966
    .line 19791967
    .line 19791968
    move-result-object v3

    .line 19791969
    if-eq v3, v0, :cond_4

    .line 19791970
    .line 19791971
    check-cast v3, Lu68/h;

    .line 19791972
    .line 19791973
    goto :goto_1

    .line 19791974
    :cond_4
    iget-object v3, v6, Lcom/kwai/emotionsdk/a;->m:Lj2/j;

    .line 19791975
    .line 19791976
    if-nez v3, :cond_5

    .line 19791977
    .line 19791978
    sget-object v3, Lu68/h;->d:Lu68/h$a;

    .line 19791979
    .line 19791980
    invoke-virtual {v3}, Lu68/h$a;->a()Lu68/h;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v3

    .line 19791984
    goto :goto_1

    .line 19791985
    :cond_5
    invoke-interface {v3}, Lj2/j;->get()Ljava/lang/Object;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object v3

    .line 19791989
    if-nez v3, :cond_6

    .line 19791990
    .line 19791991
    sget-object v3, Lu68/h;->d:Lu68/h$a;

    .line 19791992
    .line 19791993
    invoke-virtual {v3}, Lu68/h$a;->a()Lu68/h;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v3

    .line 19791997
    goto :goto_1

    .line 19791998
    :cond_6
    iget-object v3, v6, Lcom/kwai/emotionsdk/a;->m:Lj2/j;

    .line 19791999
    .line 19792000
    invoke-interface {v3}, Lj2/j;->get()Ljava/lang/Object;

    .line 19792001
    .line 19792002
    .line 19792003
    move-result-object v3

    .line 19792004
    check-cast v3, Lu68/h;

    .line 19792005
    .line 19792006
    :goto_1
    if-eqz v3, :cond_14

    .line 19792007
    .line 19792008
    const-string v6, "KwaiEmotionManager.getIn\u2026owable(\"config is null\"))"

    .line 19792009
    .line 19792010
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792011
    .line 19792012
    .line 19792013
    iget v6, v3, Lu68/h;->a:I

    .line 19792014
    .line 19792015
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19792016
    .line 19792017
    .line 19792018
    move-result v7

    .line 19792019
    const/4 v8, 0x0

    .line 19792020
    const/4 v9, 0x1

    .line 19792021
    if-nez v7, :cond_8

    .line 19792022
    .line 19792023
    if-le v6, v5, :cond_7

    .line 19792024
    .line 19792025
    goto :goto_2

    .line 19792026
    :cond_7
    const/4 v7, 0x0

    .line 19792027
    goto :goto_3

    .line 19792028
    :cond_8
    :goto_2
    const/4 v7, 0x1

    .line 19792029
    :goto_3
    iget-object v3, v3, Lu68/h;->b:Ljava/util/List;

    .line 19792030
    .line 19792031
    if-eqz v3, :cond_9

    .line 19792032
    .line 19792033
    goto :goto_4

    .line 19792034
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v3

    .line 19792038
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19792039
    .line 19792040
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792041
    .line 19792042
    .line 19792043
    const-string v11, "tryToLoadDataFromRemote-latestVersion="

    .line 19792044
    .line 19792045
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792046
    .line 19792047
    .line 19792048
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792049
    .line 19792050
    .line 19792051
    const-string v6, " curVersion="

    .line 19792052
    .line 19792053
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792054
    .line 19792055
    .line 19792056
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792057
    .line 19792058
    .line 19792059
    const/16 v6, 0x2c

    .line 19792060
    .line 19792061
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19792062
    .line 19792063
    .line 19792064
    const-string v6, "needGetAll="

    .line 19792065
    .line 19792066
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792067
    .line 19792068
    .line 19792069
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792070
    .line 19792071
    .line 19792072
    const-string v6, ",realTime "

    .line 19792073
    .line 19792074
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792075
    .line 19792076
    .line 19792077
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v6

    .line 19792081
    xor-int/2addr v6, v9

    .line 19792082
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792083
    .line 19792084
    .line 19792085
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792086
    .line 19792087
    .line 19792088
    move-result-object v6

    .line 19792089
    const-string v9, "EmotionDataProcessor"

    .line 19792090
    .line 19792091
    invoke-static {v9, v6}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792092
    .line 19792093
    .line 19792094
    if-nez v7, :cond_a

    .line 19792095
    .line 19792096
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19792097
    .line 19792098
    .line 19792099
    move-result v6

    .line 19792100
    if-eqz v6, :cond_a

    .line 19792101
    .line 19792102
    const-string v0, "tryToLoadDataFromRemote - local data"

    .line 19792103
    .line 19792104
    invoke-static {v9, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792105
    .line 19792106
    .line 19792107
    new-instance v0, Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 19792108
    .line 19792109
    invoke-direct {v0}, Lcom/kwai/emotionsdk/bean/EmotionResponse;-><init>()V

    .line 19792110
    .line 19792111
    .line 19792112
    iput-object p1, v0, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionPackageList:Ljava/util/List;

    .line 19792113
    .line 19792114
    iput v5, v0, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionVersion:I

    .line 19792115
    .line 19792116
    new-instance p1, Lu68/g;

    .line 19792117
    .line 19792118
    invoke-direct {p1, v8, v0}, Lu68/g;-><init>(ILcom/kwai/emotionsdk/bean/EmotionResponse;)V

    .line 19792119
    .line 19792120
    .line 19792121
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object p1

    .line 19792125
    const-string v0, "EmotionResponse().let { \u2026ONE, response))\n        }"

    .line 19792126
    .line 19792127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792128
    .line 19792129
    .line 19792130
    goto/16 :goto_b

    .line 19792131
    .line 19792132
    :cond_a
    const-string p1, "Thread.currentThread()"

    .line 19792133
    .line 19792134
    if-eqz v7, :cond_b

    .line 19792135
    .line 19792136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792137
    .line 19792138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792139
    .line 19792140
    .line 19792141
    const-string v1, "tryToLoadDataFromRemote - \u5168\u91cf "

    .line 19792142
    .line 19792143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792144
    .line 19792145
    .line 19792146
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19792147
    .line 19792148
    .line 19792149
    move-result-object v1

    .line 19792150
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792151
    .line 19792152
    .line 19792153
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object p1

    .line 19792157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792158
    .line 19792159
    .line 19792160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792161
    .line 19792162
    .line 19792163
    move-result-object p1

    .line 19792164
    invoke-static {v9, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792165
    .line 19792166
    .line 19792167
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19792168
    .line 19792169
    .line 19792170
    move-result-object p1

    .line 19792171
    const-string v0, "0"

    .line 19792172
    .line 19792173
    invoke-virtual {p1, v0, v2}, Lcom/kwai/emotionsdk/core/n;->j(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 19792174
    .line 19792175
    .line 19792176
    move-result-object p1

    .line 19792177
    sget-object v0, Lw68/j;->b:Lw68/j;

    .line 19792178
    .line 19792179
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object p1

    .line 19792183
    goto/16 :goto_a

    .line 19792184
    .line 19792185
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792186
    .line 19792187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792188
    .line 19792189
    .line 19792190
    const-string v6, "tryToLoadDataFromRemote - \u90e8\u5206\u66f4\u65b0 "

    .line 19792191
    .line 19792192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792193
    .line 19792194
    .line 19792195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19792196
    .line 19792197
    .line 19792198
    move-result-object v6

    .line 19792199
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792200
    .line 19792201
    .line 19792202
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19792203
    .line 19792204
    .line 19792205
    move-result-object p1

    .line 19792206
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792210
    .line 19792211
    .line 19792212
    move-result-object p1

    .line 19792213
    invoke-static {v9, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792214
    .line 19792215
    .line 19792216
    const-string p1, "4"

    .line 19792217
    .line 19792218
    invoke-static {v3, v1, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792219
    .line 19792220
    .line 19792221
    move-result p1

    .line 19792222
    if-eqz p1, :cond_c

    .line 19792223
    .line 19792224
    goto :goto_9

    .line 19792225
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792226
    .line 19792227
    .line 19792228
    move-result-object p1

    .line 19792229
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792230
    .line 19792231
    .line 19792232
    move-result v1

    .line 19792233
    if-eqz v1, :cond_13

    .line 19792234
    .line 19792235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792236
    .line 19792237
    .line 19792238
    move-result-object v1

    .line 19792239
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;

    .line 19792240
    .line 19792241
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v4

    .line 19792245
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->getEmotionPackageType()I

    .line 19792246
    .line 19792247
    .line 19792248
    move-result v5

    .line 19792249
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->getEmotionPackageId()Ljava/lang/String;

    .line 19792250
    .line 19792251
    .line 19792252
    move-result-object v6

    .line 19792253
    if-eqz v6, :cond_e

    .line 19792254
    .line 19792255
    goto :goto_6

    .line 19792256
    :cond_e
    const-string v6, ""

    .line 19792257
    .line 19792258
    :goto_6
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792259
    .line 19792260
    .line 19792261
    const-class v7, Lcom/kwai/emotionsdk/core/n;

    .line 19792262
    .line 19792263
    const-string v8, "14"

    .line 19792264
    .line 19792265
    invoke-static {v7, v8, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19792266
    .line 19792267
    .line 19792268
    move-result-object v7

    .line 19792269
    if-eq v7, v0, :cond_f

    .line 19792270
    .line 19792271
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792272
    .line 19792273
    goto :goto_8

    .line 19792274
    :cond_f
    invoke-virtual {v4, v5}, Lcom/kwai/emotionsdk/core/n;->e(I)Lw68/p;

    .line 19792275
    .line 19792276
    .line 19792277
    move-result-object v4

    .line 19792278
    if-nez v4, :cond_10

    .line 19792279
    .line 19792280
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19792281
    .line 19792282
    .line 19792283
    move-result-object v4

    .line 19792284
    goto :goto_7

    .line 19792285
    :cond_10
    invoke-virtual {v4}, Lw68/p;->c()Ljava/util/List;

    .line 19792286
    .line 19792287
    .line 19792288
    move-result-object v4

    .line 19792289
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object v4

    .line 19792293
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792294
    .line 19792295
    .line 19792296
    move-result v5

    .line 19792297
    if-eqz v5, :cond_12

    .line 19792298
    .line 19792299
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792300
    .line 19792301
    .line 19792302
    move-result-object v5

    .line 19792303
    move-object v7, v5

    .line 19792304
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792305
    .line 19792306
    iget-object v5, v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19792307
    .line 19792308
    invoke-static {v6, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792309
    .line 19792310
    .line 19792311
    move-result v5

    .line 19792312
    if-eqz v5, :cond_11

    .line 19792313
    .line 19792314
    goto :goto_8

    .line 19792315
    :cond_12
    move-object v7, v2

    .line 19792316
    :goto_8
    if-eqz v7, :cond_d

    .line 19792317
    .line 19792318
    iget v4, v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotionPackageVersion:I

    .line 19792319
    .line 19792320
    invoke-virtual {v1, v4}, Lcom/kwai/emotionsdk/bean/EmotionRealTimeUpdateConfig;->setEmotionPackageVersion(I)V

    .line 19792321
    .line 19792322
    .line 19792323
    goto :goto_5

    .line 19792324
    :cond_13
    :goto_9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19792325
    .line 19792326
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19792327
    .line 19792328
    .line 19792329
    const-string v0, "emotionRefreshPackages"

    .line 19792330
    .line 19792331
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792332
    .line 19792333
    .line 19792334
    new-instance v0, Lcom/google/gson/Gson;

    .line 19792335
    .line 19792336
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19792337
    .line 19792338
    .line 19792339
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792340
    .line 19792341
    .line 19792342
    move-result-object p1

    .line 19792343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792344
    .line 19792345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792346
    .line 19792347
    .line 19792348
    const-string v1, "tryToLoadDataFromRemote - \u90e8\u5206\u66f4\u65b0 emotionPackages"

    .line 19792349
    .line 19792350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792351
    .line 19792352
    .line 19792353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792354
    .line 19792355
    .line 19792356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792357
    .line 19792358
    .line 19792359
    move-result-object v0

    .line 19792360
    invoke-static {v9, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792361
    .line 19792362
    .line 19792363
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19792364
    .line 19792365
    .line 19792366
    move-result-object v0

    .line 19792367
    invoke-virtual {v0, v2, p1}, Lcom/kwai/emotionsdk/core/n;->j(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 19792368
    .line 19792369
    .line 19792370
    move-result-object p1

    .line 19792371
    sget-object v0, Lw68/k;->b:Lw68/k;

    .line 19792372
    .line 19792373
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 19792374
    .line 19792375
    .line 19792376
    move-result-object p1

    .line 19792377
    :goto_a
    const-string v0, "when {\n          needGet\u2026) }\n          }\n        }"

    .line 19792378
    .line 19792379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792380
    .line 19792381
    .line 19792382
    goto :goto_b

    .line 19792383
    :cond_14
    new-instance p1, Ljava/lang/Throwable;

    .line 19792384
    .line 19792385
    const-string v0, "config is null"

    .line 19792386
    .line 19792387
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19792388
    .line 19792389
    .line 19792390
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 19792391
    .line 19792392
    .line 19792393
    move-result-object p1

    .line 19792394
    const-string v0, "Single.error(Throwable(\"config is null\"))"

    .line 19792395
    .line 19792396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792397
    .line 19792398
    .line 19792399
    :goto_b
    move-object v1, p1

    .line 19792400
    :goto_c
    return-object v1
.end method
