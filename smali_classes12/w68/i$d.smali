.class public final Lw68/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lu68/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lw68/i$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/i$d;

    invoke-direct {v0}, Lw68/i$d;-><init>()V

    sput-object v0, Lw68/i$d;->b:Lw68/i$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 19791872
    check-cast p1, Lu68/g;

    .line 19791873
    .line 19791874
    const-class v0, Lw68/i$d;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_d

    .line 19791885
    .line 19791886
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19791887
    .line 19791888
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791889
    .line 19791890
    .line 19791891
    const-string v2, "loadData-4, "

    .line 19791892
    .line 19791893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791894
    .line 19791895
    .line 19791896
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19791897
    .line 19791898
    .line 19791899
    move-result-object v2

    .line 19791900
    const-string v3, "Thread.currentThread()"

    .line 19791901
    .line 19791902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791903
    .line 19791904
    .line 19791905
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19791906
    .line 19791907
    .line 19791908
    move-result-object v2

    .line 19791909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791910
    .line 19791911
    .line 19791912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791913
    .line 19791914
    .line 19791915
    move-result-object v0

    .line 19791916
    const-string v2, "EmotionDataProcessor"

    .line 19791917
    .line 19791918
    invoke-static {v2, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791919
    .line 19791920
    .line 19791921
    sget-object v0, Lw68/i;->a:Lw68/i;

    .line 19791922
    .line 19791923
    invoke-virtual {v0}, Lw68/i;->b()Lw68/p;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v3

    .line 19791927
    if-eqz v3, :cond_1

    .line 19791928
    .line 19791929
    invoke-virtual {v3}, Lw68/p;->c()Ljava/util/List;

    .line 19791930
    .line 19791931
    .line 19791932
    move-result-object v3

    .line 19791933
    if-eqz v3, :cond_1

    .line 19791934
    .line 19791935
    goto :goto_0

    .line 19791936
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19791937
    .line 19791938
    .line 19791939
    move-result-object v3

    .line 19791940
    :goto_0
    invoke-virtual {p1}, Lu68/g;->d()Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 19791941
    .line 19791942
    .line 19791943
    move-result-object v4

    .line 19791944
    iget-object v4, v4, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionPackageList:Ljava/util/List;

    .line 19791945
    .line 19791946
    invoke-virtual {p1}, Lu68/g;->c()I

    .line 19791947
    .line 19791948
    .line 19791949
    move-result v5

    .line 19791950
    const/4 v6, 0x2

    .line 19791951
    const-string v7, "packageLists"

    .line 19791952
    .line 19791953
    const/4 v8, 0x1

    .line 19791954
    if-ne v5, v6, :cond_2

    .line 19791955
    .line 19791956
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19791957
    .line 19791958
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791959
    .line 19791960
    .line 19791961
    const-string v6, "loadData-5 \u5168\u91cf version "

    .line 19791962
    .line 19791963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791964
    .line 19791965
    .line 19791966
    invoke-virtual {p1}, Lu68/g;->d()Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 19791967
    .line 19791968
    .line 19791969
    move-result-object v6

    .line 19791970
    iget v6, v6, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionVersion:I

    .line 19791971
    .line 19791972
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791973
    .line 19791974
    .line 19791975
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object v5

    .line 19791979
    invoke-static {v2, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791980
    .line 19791981
    .line 19791982
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19791983
    .line 19791984
    .line 19791985
    move-result-object v5

    .line 19791986
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/core/n;->k()V

    .line 19791987
    .line 19791988
    .line 19791989
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 19791990
    .line 19791991
    .line 19791992
    move-result-object v5

    .line 19791993
    const-string v6, "EmotionDbManager.getInstance()"

    .line 19791994
    .line 19791995
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791996
    .line 19791997
    .line 19791998
    invoke-virtual {v5}, Lb78/a;->a()Lc78/b;

    .line 19791999
    .line 19792000
    .line 19792001
    move-result-object v5

    .line 19792002
    const-string v6, "EmotionDbManager.getInstance().daosession"

    .line 19792003
    .line 19792004
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792005
    .line 19792006
    .line 19792007
    invoke-virtual {v5}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 19792008
    .line 19792009
    .line 19792010
    move-result-object v5

    .line 19792011
    invoke-virtual {v5}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 19792012
    .line 19792013
    .line 19792014
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792015
    .line 19792016
    .line 19792017
    invoke-virtual {v0, v4}, Lw68/i;->d(Ljava/util/List;)V

    .line 19792018
    .line 19792019
    .line 19792020
    invoke-virtual {p1}, Lu68/g;->d()Lcom/kwai/emotionsdk/bean/EmotionResponse;

    .line 19792021
    .line 19792022
    .line 19792023
    move-result-object v0

    .line 19792024
    iget v0, v0, Lcom/kwai/emotionsdk/bean/EmotionResponse;->mEmotionVersion:I

    .line 19792025
    .line 19792026
    const-string v4, "getEmotionCurVersion"

    .line 19792027
    .line 19792028
    invoke-static {v4, v0}, Lm88/b;->f(Ljava/lang/String;I)V

    .line 19792029
    .line 19792030
    .line 19792031
    goto :goto_2

    .line 19792032
    :cond_2
    invoke-virtual {p1}, Lu68/g;->c()I

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v0

    .line 19792036
    if-ne v0, v8, :cond_4

    .line 19792037
    .line 19792038
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792039
    .line 19792040
    .line 19792041
    new-instance v0, Ljava/util/ArrayList;

    .line 19792042
    .line 19792043
    const/16 v5, 0xa

    .line 19792044
    .line 19792045
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19792046
    .line 19792047
    .line 19792048
    move-result v5

    .line 19792049
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19792050
    .line 19792051
    .line 19792052
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792053
    .line 19792054
    .line 19792055
    move-result-object v5

    .line 19792056
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19792057
    .line 19792058
    .line 19792059
    move-result v6

    .line 19792060
    if-eqz v6, :cond_3

    .line 19792061
    .line 19792062
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object v6

    .line 19792066
    check-cast v6, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792067
    .line 19792068
    iget-object v6, v6, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19792069
    .line 19792070
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792071
    .line 19792072
    .line 19792073
    goto :goto_1

    .line 19792074
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792075
    .line 19792076
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792077
    .line 19792078
    .line 19792079
    const-string v6, "loadData-6 \u90e8\u5206\u5237\u65b0 ids =  "

    .line 19792080
    .line 19792081
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792085
    .line 19792086
    .line 19792087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792088
    .line 19792089
    .line 19792090
    move-result-object v0

    .line 19792091
    invoke-static {v2, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792092
    .line 19792093
    .line 19792094
    sget-object v0, Lw68/i;->a:Lw68/i;

    .line 19792095
    .line 19792096
    invoke-virtual {v0, v4}, Lw68/i;->d(Ljava/util/List;)V

    .line 19792097
    .line 19792098
    .line 19792099
    :cond_4
    :goto_2
    sget-object v0, Lw68/i;->a:Lw68/i;

    .line 19792100
    .line 19792101
    invoke-virtual {v0}, Lw68/i;->b()Lw68/p;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v4

    .line 19792105
    if-eqz v4, :cond_5

    .line 19792106
    .line 19792107
    invoke-virtual {v4}, Lw68/p;->c()Ljava/util/List;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v4

    .line 19792111
    if-eqz v4, :cond_5

    .line 19792112
    .line 19792113
    goto :goto_3

    .line 19792114
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19792115
    .line 19792116
    .line 19792117
    move-result-object v4

    .line 19792118
    :goto_3
    const-class v5, Ln88/l;

    .line 19792119
    .line 19792120
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19792121
    .line 19792122
    const-class v7, Lw68/i;

    .line 19792123
    .line 19792124
    const-string v9, "5"

    .line 19792125
    .line 19792126
    invoke-static {v3, v4, v0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792127
    .line 19792128
    .line 19792129
    move-result-object v0

    .line 19792130
    if-eq v0, v6, :cond_6

    .line 19792131
    .line 19792132
    check-cast v0, Ljava/util/List;

    .line 19792133
    .line 19792134
    goto/16 :goto_c

    .line 19792135
    .line 19792136
    :cond_6
    const/4 v0, 0x0

    .line 19792137
    invoke-static {v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v7

    .line 19792141
    const/4 v9, 0x0

    .line 19792142
    if-eq v7, v6, :cond_7

    .line 19792143
    .line 19792144
    check-cast v7, Ljava/lang/Boolean;

    .line 19792145
    .line 19792146
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v7

    .line 19792150
    goto :goto_4

    .line 19792151
    :cond_7
    new-instance v7, Ljava/io/File;

    .line 19792152
    .line 19792153
    invoke-static {}, Ln88/l;->f()Ljava/lang/String;

    .line 19792154
    .line 19792155
    .line 19792156
    move-result-object v10

    .line 19792157
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19792158
    .line 19792159
    .line 19792160
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 19792161
    .line 19792162
    .line 19792163
    move-result v10

    .line 19792164
    if-eqz v10, :cond_8

    .line 19792165
    .line 19792166
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 19792167
    .line 19792168
    .line 19792169
    move-result v10

    .line 19792170
    if-eqz v10, :cond_8

    .line 19792171
    .line 19792172
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19792173
    .line 19792174
    .line 19792175
    move-result-object v7

    .line 19792176
    if-eqz v7, :cond_8

    .line 19792177
    .line 19792178
    array-length v7, v7

    .line 19792179
    if-lez v7, :cond_8

    .line 19792180
    .line 19792181
    const/4 v7, 0x1

    .line 19792182
    goto :goto_4

    .line 19792183
    :cond_8
    const/4 v7, 0x0

    .line 19792184
    :goto_4
    if-eqz v7, :cond_a

    .line 19792185
    .line 19792186
    const-string v7, "2"

    .line 19792187
    .line 19792188
    invoke-static {v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792189
    .line 19792190
    .line 19792191
    move-result-object v5

    .line 19792192
    if-eq v5, v6, :cond_9

    .line 19792193
    .line 19792194
    check-cast v5, Ljava/lang/Boolean;

    .line 19792195
    .line 19792196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792197
    .line 19792198
    .line 19792199
    move-result v5

    .line 19792200
    goto :goto_5

    .line 19792201
    :cond_9
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object v5

    .line 19792205
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object v5

    .line 19792209
    const-string v6, "isEmojiFileDownloaded"

    .line 19792210
    .line 19792211
    invoke-static {v5, v6, v8}, Lm88/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 19792212
    .line 19792213
    .line 19792214
    move-result v5

    .line 19792215
    :goto_5
    if-eqz v5, :cond_a

    .line 19792216
    .line 19792217
    const/4 v9, 0x1

    .line 19792218
    :cond_a
    if-eqz v9, :cond_10

    .line 19792219
    .line 19792220
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 19792221
    .line 19792222
    .line 19792223
    move-result v5

    .line 19792224
    xor-int/2addr v5, v8

    .line 19792225
    if-eqz v5, :cond_10

    .line 19792226
    .line 19792227
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19792228
    .line 19792229
    .line 19792230
    move-result v5

    .line 19792231
    xor-int/2addr v5, v8

    .line 19792232
    if-eqz v5, :cond_10

    .line 19792233
    .line 19792234
    new-instance v5, Ljava/util/ArrayList;

    .line 19792235
    .line 19792236
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19792237
    .line 19792238
    .line 19792239
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v4

    .line 19792243
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792244
    .line 19792245
    .line 19792246
    move-result v6

    .line 19792247
    if-eqz v6, :cond_f

    .line 19792248
    .line 19792249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792250
    .line 19792251
    .line 19792252
    move-result-object v6

    .line 19792253
    move-object v7, v6

    .line 19792254
    check-cast v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792255
    .line 19792256
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792257
    .line 19792258
    .line 19792259
    move-result-object v9

    .line 19792260
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19792261
    .line 19792262
    .line 19792263
    move-result v10

    .line 19792264
    if-eqz v10, :cond_d

    .line 19792265
    .line 19792266
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792267
    .line 19792268
    .line 19792269
    move-result-object v10

    .line 19792270
    move-object v11, v10

    .line 19792271
    check-cast v11, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792272
    .line 19792273
    iget-object v12, v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19792274
    .line 19792275
    iget-object v11, v11, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 19792276
    .line 19792277
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792278
    .line 19792279
    .line 19792280
    move-result v11

    .line 19792281
    if-eqz v11, :cond_c

    .line 19792282
    .line 19792283
    goto :goto_7

    .line 19792284
    :cond_d
    move-object v10, v0

    .line 19792285
    :goto_7
    check-cast v10, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792286
    .line 19792287
    if-eqz v10, :cond_e

    .line 19792288
    .line 19792289
    sget-object v9, Lw68/i;->a:Lw68/i;

    .line 19792290
    .line 19792291
    iget-object v10, v10, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 19792292
    .line 19792293
    const-string v11, "old.mPackageDownloadUrl"

    .line 19792294
    .line 19792295
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792296
    .line 19792297
    .line 19792298
    invoke-virtual {v9, v10}, Lw68/i;->a(Ljava/util/List;)Ljava/lang/String;

    .line 19792299
    .line 19792300
    .line 19792301
    move-result-object v10

    .line 19792302
    iget-object v7, v7, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 19792303
    .line 19792304
    const-string v11, "it.mPackageDownloadUrl"

    .line 19792305
    .line 19792306
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792307
    .line 19792308
    .line 19792309
    invoke-virtual {v9, v7}, Lw68/i;->a(Ljava/util/List;)Ljava/lang/String;

    .line 19792310
    .line 19792311
    .line 19792312
    move-result-object v7

    .line 19792313
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792314
    .line 19792315
    .line 19792316
    move-result v7

    .line 19792317
    xor-int/2addr v7, v8

    .line 19792318
    goto :goto_8

    .line 19792319
    :cond_e
    const/4 v7, 0x1

    .line 19792320
    :goto_8
    if-eqz v7, :cond_b

    .line 19792321
    .line 19792322
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792323
    .line 19792324
    .line 19792325
    goto :goto_6

    .line 19792326
    :cond_f
    move-object v4, v5

    .line 19792327
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 19792328
    .line 19792329
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19792330
    .line 19792331
    .line 19792332
    new-instance v5, Ljava/util/ArrayList;

    .line 19792333
    .line 19792334
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19792335
    .line 19792336
    .line 19792337
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792338
    .line 19792339
    .line 19792340
    move-result-object v4

    .line 19792341
    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792342
    .line 19792343
    .line 19792344
    move-result v6

    .line 19792345
    if-eqz v6, :cond_15

    .line 19792346
    .line 19792347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792348
    .line 19792349
    .line 19792350
    move-result-object v6

    .line 19792351
    check-cast v6, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 19792352
    .line 19792353
    iget-object v6, v6, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mPackageDownloadUrl:Ljava/util/List;

    .line 19792354
    .line 19792355
    if-eqz v6, :cond_14

    .line 19792356
    .line 19792357
    new-instance v7, Ljava/util/ArrayList;

    .line 19792358
    .line 19792359
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19792360
    .line 19792361
    .line 19792362
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792363
    .line 19792364
    .line 19792365
    move-result-object v6

    .line 19792366
    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19792367
    .line 19792368
    .line 19792369
    move-result v8

    .line 19792370
    if-eqz v8, :cond_13

    .line 19792371
    .line 19792372
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792373
    .line 19792374
    .line 19792375
    move-result-object v8

    .line 19792376
    check-cast v8, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19792377
    .line 19792378
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 19792379
    .line 19792380
    if-eqz v8, :cond_12

    .line 19792381
    .line 19792382
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792383
    .line 19792384
    .line 19792385
    goto :goto_a

    .line 19792386
    :cond_13
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792387
    .line 19792388
    .line 19792389
    goto :goto_b

    .line 19792390
    :cond_14
    move-object v7, v0

    .line 19792391
    :goto_b
    if-eqz v7, :cond_11

    .line 19792392
    .line 19792393
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792394
    .line 19792395
    .line 19792396
    goto :goto_9

    .line 19792397
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792398
    .line 19792399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792400
    .line 19792401
    .line 19792402
    const-string v4, "compareEmojiData urls "

    .line 19792403
    .line 19792404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792405
    .line 19792406
    .line 19792407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792408
    .line 19792409
    .line 19792410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792411
    .line 19792412
    .line 19792413
    move-result-object v0

    .line 19792414
    invoke-static {v2, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792415
    .line 19792416
    .line 19792417
    move-object v0, v3

    .line 19792418
    :goto_c
    const-class v2, Lu68/g;

    .line 19792419
    .line 19792420
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792421
    .line 19792422
    .line 19792423
    move-result v1

    .line 19792424
    if-eqz v1, :cond_16

    .line 19792425
    .line 19792426
    goto :goto_d

    .line 19792427
    :cond_16
    const-string v1, "<set-?>"

    .line 19792428
    .line 19792429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792430
    .line 19792431
    .line 19792432
    iput-object v0, p1, Lu68/g;->a:Ljava/util/List;

    .line 19792433
    .line 19792434
    :goto_d
    return-void
.end method
