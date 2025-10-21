.class public final Lw68/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lu68/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw68/m;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    iput-object p2, p0, Lw68/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 28

    .line 19791872
    move-object/from16 v1, p0

    .line 19791873
    .line 19791874
    move-object/from16 v2, p1

    .line 19791875
    .line 19791876
    check-cast v2, Lu68/g;

    .line 19791877
    .line 19791878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19791879
    .line 19791880
    const-class v4, Lj78/b;

    .line 19791881
    .line 19791882
    const-class v0, Lw68/m;

    .line 19791883
    .line 19791884
    const-string v5, "1"

    .line 19791885
    .line 19791886
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791887
    .line 19791888
    .line 19791889
    move-result v0

    .line 19791890
    if-eqz v0, :cond_0

    .line 19791891
    .line 19791892
    goto/16 :goto_f

    .line 19791893
    .line 19791894
    :cond_0
    sget-object v0, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19791895
    .line 19791896
    const/4 v5, 0x0

    .line 19791897
    const-string v0, "5"

    .line 19791898
    .line 19791899
    invoke-static {v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791900
    .line 19791901
    .line 19791902
    move-result v0

    .line 19791903
    const-string v6, "EmotionMonitorLogger"

    .line 19791904
    .line 19791905
    if-eqz v0, :cond_1

    .line 19791906
    .line 19791907
    goto :goto_0

    .line 19791908
    :cond_1
    sget-boolean v0, Lj78/b;->c:Z

    .line 19791909
    .line 19791910
    if-eqz v0, :cond_2

    .line 19791911
    .line 19791912
    goto :goto_0

    .line 19791913
    :cond_2
    const-string v0, "emotion_sdk_handle_emoji_start"

    .line 19791914
    .line 19791915
    invoke-static {v6, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791916
    .line 19791917
    .line 19791918
    invoke-static {v0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19791919
    .line 19791920
    .line 19791921
    :goto_0
    invoke-virtual {v2}, Lu68/g;->b()Ljava/lang/String;

    .line 19791922
    .line 19791923
    .line 19791924
    move-result-object v0

    .line 19791925
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19791926
    .line 19791927
    .line 19791928
    move-result v0

    .line 19791929
    const/4 v7, 0x1

    .line 19791930
    const/4 v8, 0x0

    .line 19791931
    if-lez v0, :cond_3

    .line 19791932
    .line 19791933
    const/4 v0, 0x1

    .line 19791934
    goto :goto_1

    .line 19791935
    :cond_3
    const/4 v0, 0x0

    .line 19791936
    :goto_1
    const-string v9, "10"

    .line 19791937
    .line 19791938
    if-eqz v0, :cond_c

    .line 19791939
    .line 19791940
    :try_start_0
    const-string v0, "EmotionManagerDelegate"

    .line 19791941
    .line 19791942
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19791943
    .line 19791944
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791945
    .line 19791946
    .line 19791947
    const-string v11, "initEmotionDataInternal 5 "

    .line 19791948
    .line 19791949
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791950
    .line 19791951
    .line 19791952
    invoke-virtual {v2}, Lu68/g;->b()Ljava/lang/String;

    .line 19791953
    .line 19791954
    .line 19791955
    move-result-object v11

    .line 19791956
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791957
    .line 19791958
    .line 19791959
    const-string v11, " thread "

    .line 19791960
    .line 19791961
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791962
    .line 19791963
    .line 19791964
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v11

    .line 19791968
    const-string v12, "Thread.currentThread()"

    .line 19791969
    .line 19791970
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791971
    .line 19791972
    .line 19791973
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object v11

    .line 19791977
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791978
    .line 19791979
    .line 19791980
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791981
    .line 19791982
    .line 19791983
    move-result-object v10

    .line 19791984
    invoke-static {v0, v10}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791985
    .line 19791986
    .line 19791987
    sget-object v0, Lj78/b;->e:Lj78/b;

    .line 19791988
    .line 19791989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791990
    .line 19791991
    .line 19791992
    const-string v10, "13"

    .line 19791993
    .line 19791994
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791995
    .line 19791996
    .line 19791997
    move-result v10

    .line 19791998
    if-eqz v10, :cond_4

    .line 19791999
    .line 19792000
    goto :goto_2

    .line 19792001
    :cond_4
    sget-boolean v10, Lj78/b;->c:Z

    .line 19792002
    .line 19792003
    if-eqz v10, :cond_5

    .line 19792004
    .line 19792005
    goto :goto_2

    .line 19792006
    :cond_5
    const-string v10, "emotion_sdk_resource_unzip_start"

    .line 19792007
    .line 19792008
    invoke-static {v6, v10}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792009
    .line 19792010
    .line 19792011
    invoke-static {v10}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19792012
    .line 19792013
    .line 19792014
    :goto_2
    new-instance v10, Ljava/io/File;

    .line 19792015
    .line 19792016
    invoke-virtual {v2}, Lu68/g;->b()Ljava/lang/String;

    .line 19792017
    .line 19792018
    .line 19792019
    move-result-object v11

    .line 19792020
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792021
    .line 19792022
    .line 19792023
    iget-object v11, v1, Lw68/m;->c:Ljava/lang/String;

    .line 19792024
    .line 19792025
    const-string v12, "message_emoji_resource"

    .line 19792026
    .line 19792027
    invoke-static {v10, v11, v12}, Lcom/kwai/emotionsdk/util/a;->g(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 19792028
    .line 19792029
    .line 19792030
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v10

    .line 19792034
    if-eqz v10, :cond_6

    .line 19792035
    .line 19792036
    const/4 v10, 0x5

    .line 19792037
    new-array v10, v10, [Ljava/lang/Object;

    .line 19792038
    .line 19792039
    aput-object v0, v10, v8

    .line 19792040
    .line 19792041
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19792042
    .line 19792043
    aput-object v11, v10, v7

    .line 19792044
    .line 19792045
    const/4 v11, 0x2

    .line 19792046
    aput-object v5, v10, v11

    .line 19792047
    .line 19792048
    const/4 v12, 0x3

    .line 19792049
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object v11

    .line 19792053
    aput-object v11, v10, v12

    .line 19792054
    .line 19792055
    const/4 v11, 0x4

    .line 19792056
    aput-object v5, v10, v11

    .line 19792057
    .line 19792058
    const-string v11, "15"

    .line 19792059
    .line 19792060
    invoke-static {v10, v5, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792061
    .line 19792062
    .line 19792063
    move-result v10

    .line 19792064
    if-eqz v10, :cond_6

    .line 19792065
    .line 19792066
    goto :goto_3

    .line 19792067
    :cond_6
    const-string v10, ""

    .line 19792068
    .line 19792069
    invoke-virtual {v0, v7, v10}, Lj78/b;->d(ZLjava/lang/String;)V

    .line 19792070
    .line 19792071
    .line 19792072
    :goto_3
    invoke-static {v7}, Ln88/l;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792073
    .line 19792074
    .line 19792075
    goto/16 :goto_6

    .line 19792076
    .line 19792077
    :catchall_0
    move-exception v0

    .line 19792078
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19792079
    .line 19792080
    .line 19792081
    move-result-object v10

    .line 19792082
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/h;->h()Z

    .line 19792083
    .line 19792084
    .line 19792085
    move-result v10

    .line 19792086
    if-eqz v10, :cond_b

    .line 19792087
    .line 19792088
    new-instance v10, Ljava/io/File;

    .line 19792089
    .line 19792090
    invoke-virtual {v2}, Lu68/g;->b()Ljava/lang/String;

    .line 19792091
    .line 19792092
    .line 19792093
    move-result-object v2

    .line 19792094
    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792095
    .line 19792096
    .line 19792097
    const-class v2, Ln88/q;

    .line 19792098
    .line 19792099
    const-string v11, "7"

    .line 19792100
    .line 19792101
    invoke-static {v10, v5, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792102
    .line 19792103
    .line 19792104
    move-result v2

    .line 19792105
    if-eqz v2, :cond_7

    .line 19792106
    .line 19792107
    goto :goto_4

    .line 19792108
    :cond_7
    :try_start_1
    invoke-static {v10}, Ln88/q;->a(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19792109
    .line 19792110
    .line 19792111
    goto :goto_4

    .line 19792112
    :catchall_1
    nop

    .line 19792113
    :goto_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v2

    .line 19792117
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792118
    .line 19792119
    .line 19792120
    const-class v10, Lcom/kwai/emotionsdk/h;

    .line 19792121
    .line 19792122
    invoke-static {v2, v10, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792123
    .line 19792124
    .line 19792125
    move-result-object v10

    .line 19792126
    if-eq v10, v3, :cond_8

    .line 19792127
    .line 19792128
    check-cast v10, Ljava/lang/Boolean;

    .line 19792129
    .line 19792130
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792131
    .line 19792132
    .line 19792133
    move-result v2

    .line 19792134
    goto :goto_5

    .line 19792135
    :cond_8
    iget-object v2, v2, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 19792136
    .line 19792137
    if-eqz v2, :cond_9

    .line 19792138
    .line 19792139
    iget-boolean v2, v2, Lcom/kwai/emotionsdk/a;->C:Z

    .line 19792140
    .line 19792141
    if-eqz v2, :cond_9

    .line 19792142
    .line 19792143
    const/4 v2, 0x1

    .line 19792144
    goto :goto_5

    .line 19792145
    :cond_9
    const/4 v2, 0x0

    .line 19792146
    :goto_5
    if-eqz v2, :cond_a

    .line 19792147
    .line 19792148
    invoke-static {v7}, Ln88/l;->h(Z)V

    .line 19792149
    .line 19792150
    .line 19792151
    :cond_a
    sget-object v2, Lj78/b;->e:Lj78/b;

    .line 19792152
    .line 19792153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19792154
    .line 19792155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792156
    .line 19792157
    .line 19792158
    const-string v11, "zip\u5305\u89e3\u538b\u5931\u8d25\uff0c\u4e0d\u5f71\u54cdsdk\u521d\u59cb\u5316, unzip error\uff1a "

    .line 19792159
    .line 19792160
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792161
    .line 19792162
    .line 19792163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19792164
    .line 19792165
    .line 19792166
    move-result-object v0

    .line 19792167
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792168
    .line 19792169
    .line 19792170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v0

    .line 19792174
    invoke-virtual {v2, v8, v0}, Lj78/b;->d(ZLjava/lang/String;)V

    .line 19792175
    .line 19792176
    .line 19792177
    goto :goto_6

    .line 19792178
    :cond_b
    sget-object v2, Lj78/b;->e:Lj78/b;

    .line 19792179
    .line 19792180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792181
    .line 19792182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792183
    .line 19792184
    .line 19792185
    const-string v4, "zip\u5305\u89e3\u538b\u5931\u8d25\uff0c\u5bfc\u81f4sdk\u521d\u59cb\u5316\u5931\u8d25\uff0cunzip error\uff1a "

    .line 19792186
    .line 19792187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792188
    .line 19792189
    .line 19792190
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19792191
    .line 19792192
    .line 19792193
    move-result-object v4

    .line 19792194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792195
    .line 19792196
    .line 19792197
    const/16 v4, 0x20

    .line 19792198
    .line 19792199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19792200
    .line 19792201
    .line 19792202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792203
    .line 19792204
    .line 19792205
    move-result-object v3

    .line 19792206
    invoke-virtual {v2, v8, v3}, Lj78/b;->d(ZLjava/lang/String;)V

    .line 19792207
    .line 19792208
    .line 19792209
    throw v0

    .line 19792210
    :cond_c
    :goto_6
    iget-object v0, v1, Lw68/m;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792211
    .line 19792212
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792213
    .line 19792214
    .line 19792215
    const-class v2, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792216
    .line 19792217
    invoke-static {v2, v9, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19792218
    .line 19792219
    .line 19792220
    move-result-object v0

    .line 19792221
    if-eq v0, v3, :cond_d

    .line 19792222
    .line 19792223
    check-cast v0, Lw68/p;

    .line 19792224
    .line 19792225
    goto :goto_7

    .line 19792226
    :cond_d
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19792227
    .line 19792228
    .line 19792229
    move-result-object v0

    .line 19792230
    invoke-virtual {v0, v7}, Lcom/kwai/emotionsdk/core/n;->e(I)Lw68/p;

    .line 19792231
    .line 19792232
    .line 19792233
    move-result-object v0

    .line 19792234
    :goto_7
    if-eqz v0, :cond_1a

    .line 19792235
    .line 19792236
    invoke-virtual {v0}, Lw68/p;->c()Ljava/util/List;

    .line 19792237
    .line 19792238
    .line 19792239
    move-result-object v0

    .line 19792240
    const-string v2, "it.emotionPackages"

    .line 19792241
    .line 19792242
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792243
    .line 19792244
    .line 19792245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 19792246
    .line 19792247
    .line 19792248
    move-result-object v0

    .line 19792249
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792250
    .line 19792251
    if-eqz v0, :cond_1a

    .line 19792252
    .line 19792253
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 19792254
    .line 19792255
    .line 19792256
    move-result-object v2

    .line 19792257
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792258
    .line 19792259
    .line 19792260
    const-class v9, Lx68/b;

    .line 19792261
    .line 19792262
    const-string v10, "3"

    .line 19792263
    .line 19792264
    invoke-static {v0, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792265
    .line 19792266
    .line 19792267
    move-result v10

    .line 19792268
    if-eqz v10, :cond_e

    .line 19792269
    .line 19792270
    goto/16 :goto_e

    .line 19792271
    .line 19792272
    :cond_e
    iput-object v0, v2, Lx68/b;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792273
    .line 19792274
    iget-object v10, v2, Lx68/b;->b:Ljava/util/Map;

    .line 19792275
    .line 19792276
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 19792277
    .line 19792278
    .line 19792279
    iget-object v10, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19792280
    .line 19792281
    if-eqz v10, :cond_1a

    .line 19792282
    .line 19792283
    const-string v10, "4"

    .line 19792284
    .line 19792285
    invoke-static {v0, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792286
    .line 19792287
    .line 19792288
    move-result-object v9

    .line 19792289
    if-eq v9, v3, :cond_f

    .line 19792290
    .line 19792291
    check-cast v9, Ljava/util/List;

    .line 19792292
    .line 19792293
    goto/16 :goto_d

    .line 19792294
    .line 19792295
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 19792296
    .line 19792297
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19792298
    .line 19792299
    .line 19792300
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 19792301
    .line 19792302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792303
    .line 19792304
    .line 19792305
    move-result-object v0

    .line 19792306
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19792307
    .line 19792308
    .line 19792309
    move-result v9

    .line 19792310
    if-eqz v9, :cond_19

    .line 19792311
    .line 19792312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792313
    .line 19792314
    .line 19792315
    move-result-object v9

    .line 19792316
    move-object v15, v9

    .line 19792317
    check-cast v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 19792318
    .line 19792319
    if-nez v15, :cond_10

    .line 19792320
    .line 19792321
    goto :goto_8

    .line 19792322
    :cond_10
    new-instance v14, Lx68/f;

    .line 19792323
    .line 19792324
    invoke-direct {v14, v15}, Lx68/f;-><init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 19792325
    .line 19792326
    .line 19792327
    invoke-virtual {v14}, Lx68/f;->b()V

    .line 19792328
    .line 19792329
    .line 19792330
    const-class v13, Lx68/b;

    .line 19792331
    .line 19792332
    const-string v16, "5"

    .line 19792333
    .line 19792334
    move-object v9, v3

    .line 19792335
    move-object v10, v15

    .line 19792336
    move-object v11, v14

    .line 19792337
    move-object v12, v2

    .line 19792338
    move-object v7, v14

    .line 19792339
    move-object/from16 v14, v16

    .line 19792340
    .line 19792341
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792342
    .line 19792343
    .line 19792344
    move-result v9

    .line 19792345
    if-eqz v9, :cond_11

    .line 19792346
    .line 19792347
    goto :goto_9

    .line 19792348
    :cond_11
    iget-object v9, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792349
    .line 19792350
    if-nez v9, :cond_12

    .line 19792351
    .line 19792352
    :goto_9
    const/4 v7, 0x1

    .line 19792353
    goto :goto_8

    .line 19792354
    :cond_12
    invoke-static {}, Lx68/c;->a()Ljava/lang/String;

    .line 19792355
    .line 19792356
    .line 19792357
    move-result-object v9

    .line 19792358
    iget-object v10, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792359
    .line 19792360
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792361
    .line 19792362
    .line 19792363
    move-result-object v10

    .line 19792364
    const/4 v11, 0x0

    .line 19792365
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19792366
    .line 19792367
    .line 19792368
    move-result v12

    .line 19792369
    if-eqz v12, :cond_16

    .line 19792370
    .line 19792371
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792372
    .line 19792373
    .line 19792374
    move-result-object v12

    .line 19792375
    check-cast v12, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 19792376
    .line 19792377
    iget-object v13, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19792378
    .line 19792379
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792380
    .line 19792381
    .line 19792382
    move-result-object v13

    .line 19792383
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 19792384
    .line 19792385
    .line 19792386
    move-result v14

    .line 19792387
    if-eqz v14, :cond_14

    .line 19792388
    .line 19792389
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792390
    .line 19792391
    .line 19792392
    move-result-object v14

    .line 19792393
    check-cast v14, Ljava/lang/String;

    .line 19792394
    .line 19792395
    if-nez v14, :cond_13

    .line 19792396
    .line 19792397
    goto :goto_b

    .line 19792398
    :cond_13
    iget-object v5, v2, Lx68/b;->b:Ljava/util/Map;

    .line 19792399
    .line 19792400
    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792401
    .line 19792402
    .line 19792403
    iget-object v5, v2, Lx68/b;->c:Ljava/util/Map;

    .line 19792404
    .line 19792405
    iget-object v8, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792406
    .line 19792407
    invoke-interface {v5, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792408
    .line 19792409
    .line 19792410
    const/4 v5, 0x0

    .line 19792411
    const/4 v8, 0x0

    .line 19792412
    goto :goto_b

    .line 19792413
    :cond_14
    iget-object v5, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mLanguage:Ljava/lang/String;

    .line 19792414
    .line 19792415
    invoke-static {v5, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19792416
    .line 19792417
    .line 19792418
    move-result v5

    .line 19792419
    if-eqz v5, :cond_15

    .line 19792420
    .line 19792421
    new-instance v5, Lu68/b;

    .line 19792422
    .line 19792423
    iget-object v8, v12, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19792424
    .line 19792425
    const/4 v11, 0x0

    .line 19792426
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792427
    .line 19792428
    .line 19792429
    move-result-object v8

    .line 19792430
    move-object/from16 v19, v8

    .line 19792431
    .line 19792432
    check-cast v19, Ljava/lang/String;

    .line 19792433
    .line 19792434
    iget-object v8, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19792435
    .line 19792436
    iget-object v11, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 19792437
    .line 19792438
    iget-object v12, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 19792439
    .line 19792440
    iget-boolean v13, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 19792441
    .line 19792442
    iget-object v14, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 19792443
    .line 19792444
    move-object/from16 v27, v0

    .line 19792445
    .line 19792446
    iget v0, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 19792447
    .line 19792448
    iget v1, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 19792449
    .line 19792450
    move-object/from16 v18, v5

    .line 19792451
    .line 19792452
    move-object/from16 v20, v8

    .line 19792453
    .line 19792454
    move-object/from16 v21, v11

    .line 19792455
    .line 19792456
    move-object/from16 v22, v12

    .line 19792457
    .line 19792458
    move/from16 v23, v13

    .line 19792459
    .line 19792460
    move-object/from16 v24, v14

    .line 19792461
    .line 19792462
    move/from16 v25, v0

    .line 19792463
    .line 19792464
    move/from16 v26, v1

    .line 19792465
    .line 19792466
    invoke-direct/range {v18 .. v26}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 19792467
    .line 19792468
    .line 19792469
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792470
    .line 19792471
    .line 19792472
    move-object/from16 v1, p0

    .line 19792473
    .line 19792474
    move-object/from16 v0, v27

    .line 19792475
    .line 19792476
    const/4 v5, 0x0

    .line 19792477
    const/4 v8, 0x0

    .line 19792478
    const/4 v11, 0x1

    .line 19792479
    goto :goto_a

    .line 19792480
    :cond_15
    move-object/from16 v1, p0

    .line 19792481
    .line 19792482
    const/4 v5, 0x0

    .line 19792483
    const/4 v8, 0x0

    .line 19792484
    goto :goto_a

    .line 19792485
    :cond_16
    move-object/from16 v27, v0

    .line 19792486
    .line 19792487
    if-nez v11, :cond_17

    .line 19792488
    .line 19792489
    iget-object v0, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792490
    .line 19792491
    if-eqz v0, :cond_17

    .line 19792492
    .line 19792493
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19792494
    .line 19792495
    .line 19792496
    move-result v0

    .line 19792497
    if-nez v0, :cond_17

    .line 19792498
    .line 19792499
    iget-object v0, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792500
    .line 19792501
    const/4 v1, 0x0

    .line 19792502
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792503
    .line 19792504
    .line 19792505
    move-result-object v0

    .line 19792506
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 19792507
    .line 19792508
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19792509
    .line 19792510
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19792511
    .line 19792512
    .line 19792513
    move-result v0

    .line 19792514
    if-nez v0, :cond_18

    .line 19792515
    .line 19792516
    new-instance v0, Lu68/b;

    .line 19792517
    .line 19792518
    iget-object v5, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 19792519
    .line 19792520
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792521
    .line 19792522
    .line 19792523
    move-result-object v5

    .line 19792524
    check-cast v5, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 19792525
    .line 19792526
    iget-object v5, v5, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 19792527
    .line 19792528
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792529
    .line 19792530
    .line 19792531
    move-result-object v5

    .line 19792532
    move-object/from16 v18, v5

    .line 19792533
    .line 19792534
    check-cast v18, Ljava/lang/String;

    .line 19792535
    .line 19792536
    iget-object v5, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 19792537
    .line 19792538
    iget-object v7, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 19792539
    .line 19792540
    iget-object v8, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 19792541
    .line 19792542
    iget-boolean v9, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHidePanel:Z

    .line 19792543
    .line 19792544
    iget-object v10, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mScene:Ljava/lang/String;

    .line 19792545
    .line 19792546
    iget v11, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 19792547
    .line 19792548
    iget v12, v15, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 19792549
    .line 19792550
    move-object/from16 v17, v0

    .line 19792551
    .line 19792552
    move-object/from16 v19, v5

    .line 19792553
    .line 19792554
    move-object/from16 v20, v7

    .line 19792555
    .line 19792556
    move-object/from16 v21, v8

    .line 19792557
    .line 19792558
    move/from16 v22, v9

    .line 19792559
    .line 19792560
    move-object/from16 v23, v10

    .line 19792561
    .line 19792562
    move/from16 v24, v11

    .line 19792563
    .line 19792564
    move/from16 v25, v12

    .line 19792565
    .line 19792566
    invoke-direct/range {v17 .. v25}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;II)V

    .line 19792567
    .line 19792568
    .line 19792569
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792570
    .line 19792571
    .line 19792572
    goto :goto_c

    .line 19792573
    :cond_17
    const/4 v1, 0x0

    .line 19792574
    :cond_18
    :goto_c
    move-object/from16 v1, p0

    .line 19792575
    .line 19792576
    move-object/from16 v0, v27

    .line 19792577
    .line 19792578
    const/4 v5, 0x0

    .line 19792579
    const/4 v7, 0x1

    .line 19792580
    const/4 v8, 0x0

    .line 19792581
    goto/16 :goto_8

    .line 19792582
    .line 19792583
    :cond_19
    move-object v9, v3

    .line 19792584
    :goto_d
    iput-object v9, v2, Lx68/b;->d:Ljava/util/List;

    .line 19792585
    .line 19792586
    :cond_1a
    :goto_e
    const-string v0, "6"

    .line 19792587
    .line 19792588
    const/4 v1, 0x0

    .line 19792589
    invoke-static {v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792590
    .line 19792591
    .line 19792592
    move-result v0

    .line 19792593
    if-eqz v0, :cond_1b

    .line 19792594
    .line 19792595
    goto :goto_f

    .line 19792596
    :cond_1b
    sget-boolean v0, Lj78/b;->c:Z

    .line 19792597
    .line 19792598
    if-eqz v0, :cond_1c

    .line 19792599
    .line 19792600
    goto :goto_f

    .line 19792601
    :cond_1c
    const-string v0, "emotion_sdk_handle_emoji_end"

    .line 19792602
    .line 19792603
    invoke-static {v6, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792604
    .line 19792605
    .line 19792606
    invoke-static {v0}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19792607
    .line 19792608
    .line 19792609
    :goto_f
    return-void
.end method
