.class public final Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;->invoke()Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2$a;->a:Lcom/smile/gifmaker/thread/model/ElasticInferManager$mFeaturesHandler$2;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 19922944
    move-object/from16 v0, p1

    .line 19922945
    .line 19922946
    const-string v1, "msg"

    .line 19922947
    .line 19922948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922949
    .line 19922950
    .line 19922951
    iget v0, v0, Landroid/os/Message;->what:I

    .line 19922952
    .line 19922953
    const/4 v1, 0x1

    .line 19922954
    if-eq v0, v1, :cond_1f

    .line 19922955
    .line 19922956
    const/4 v2, 0x2

    .line 19922957
    const-string v3, "ElasticInferManager"

    .line 19922958
    .line 19922959
    if-eq v0, v2, :cond_1c

    .line 19922960
    .line 19922961
    const/4 v2, 0x3

    .line 19922962
    if-eq v0, v2, :cond_0

    .line 19922963
    .line 19922964
    goto/16 :goto_13

    .line 19922965
    .line 19922966
    :cond_0
    sget-object v2, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 19922967
    .line 19922968
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922969
    .line 19922970
    .line 19922971
    sget v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c:I

    .line 19922972
    .line 19922973
    sget v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b:I

    .line 19922974
    .line 19922975
    if-lt v0, v4, :cond_1

    .line 19922976
    .line 19922977
    goto/16 :goto_13

    .line 19922978
    .line 19922979
    :cond_1
    const/4 v4, -0x1

    .line 19922980
    const/4 v5, 0x0

    .line 19922981
    if-eq v0, v4, :cond_6

    .line 19922982
    .line 19922983
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 19922984
    .line 19922985
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ModelData;->c()Lcom/google/gson/JsonObject;

    .line 19922986
    .line 19922987
    .line 19922988
    move-result-object v0

    .line 19922989
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 19922990
    .line 19922991
    invoke-virtual {v4}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b()Z

    .line 19922992
    .line 19922993
    .line 19922994
    move-result v4

    .line 19922995
    if-nez v4, :cond_2

    .line 19922996
    .line 19922997
    goto :goto_2

    .line 19922998
    :cond_2
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->h:Ljava/util/List;

    .line 19922999
    .line 19923000
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923001
    .line 19923002
    .line 19923003
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 19923004
    .line 19923005
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ModelData;->b()V

    .line 19923006
    .line 19923007
    .line 19923008
    sget v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->k:I

    .line 19923009
    .line 19923010
    add-int/2addr v0, v1

    .line 19923011
    sput v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->k:I

    .line 19923012
    .line 19923013
    sget v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b:I

    .line 19923014
    .line 19923015
    if-lt v0, v4, :cond_6

    .line 19923016
    .line 19923017
    new-instance v0, Lcom/google/gson/Gson;

    .line 19923018
    .line 19923019
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19923020
    .line 19923021
    .line 19923022
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->h:Ljava/util/List;

    .line 19923023
    .line 19923024
    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923025
    .line 19923026
    .line 19923027
    move-result-object v0

    .line 19923028
    if-eqz v0, :cond_5

    .line 19923029
    .line 19923030
    sget-object v4, Lbqc/c;->a:Lbqc/c;

    .line 19923031
    .line 19923032
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923033
    .line 19923034
    .line 19923035
    const-string v4, "data"

    .line 19923036
    .line 19923037
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923038
    .line 19923039
    .line 19923040
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19923041
    .line 19923042
    .line 19923043
    move-result v4

    .line 19923044
    if-nez v4, :cond_3

    .line 19923045
    .line 19923046
    const/4 v4, 0x1

    .line 19923047
    goto :goto_0

    .line 19923048
    :cond_3
    const/4 v4, 0x0

    .line 19923049
    :goto_0
    if-eqz v4, :cond_4

    .line 19923050
    .line 19923051
    goto :goto_1

    .line 19923052
    :cond_4
    invoke-static {}, Laqc/a;->a()Laqc/a$a;

    .line 19923053
    .line 19923054
    .line 19923055
    move-result-object v4

    .line 19923056
    const-string v6, "elastic_labels"

    .line 19923057
    .line 19923058
    invoke-interface {v4, v6, v0}, Laqc/a$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923059
    .line 19923060
    .line 19923061
    :cond_5
    :goto_1
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->h:Ljava/util/List;

    .line 19923062
    .line 19923063
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19923064
    .line 19923065
    .line 19923066
    sput v5, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->k:I

    .line 19923067
    .line 19923068
    :cond_6
    :goto_2
    sget v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c:I

    .line 19923069
    .line 19923070
    add-int/2addr v0, v1

    .line 19923071
    sput v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c:I

    .line 19923072
    .line 19923073
    sget v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->b:I

    .line 19923074
    .line 19923075
    if-lt v0, v4, :cond_7

    .line 19923076
    .line 19923077
    const-wide/16 v0, 0x0

    .line 19923078
    .line 19923079
    invoke-virtual {v2, v0, v1}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e(J)V

    .line 19923080
    .line 19923081
    .line 19923082
    goto/16 :goto_13

    .line 19923083
    .line 19923084
    :cond_7
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e:Ljava/util/List;

    .line 19923085
    .line 19923086
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19923087
    .line 19923088
    .line 19923089
    move-result-object v0

    .line 19923090
    move-object v4, v0

    .line 19923091
    check-cast v4, Ljava/lang/String;

    .line 19923092
    .line 19923093
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19923094
    .line 19923095
    .line 19923096
    move-result v0

    .line 19923097
    if-nez v0, :cond_8

    .line 19923098
    .line 19923099
    const/4 v0, 0x1

    .line 19923100
    goto :goto_3

    .line 19923101
    :cond_8
    const/4 v0, 0x0

    .line 19923102
    :goto_3
    if-eqz v0, :cond_9

    .line 19923103
    .line 19923104
    const-string v0, "handleParamsChange: params is empty"

    .line 19923105
    .line 19923106
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923107
    .line 19923108
    .line 19923109
    goto/16 :goto_13

    .line 19923110
    .line 19923111
    :cond_9
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->n:Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;

    .line 19923112
    .line 19923113
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923114
    .line 19923115
    .line 19923116
    const-string v3, ", bigMaxQueueSize="

    .line 19923117
    .line 19923118
    const-string v6, ", bigKeepAliveTime="

    .line 19923119
    .line 19923120
    const-string v7, ", bigMaxPoolSize="

    .line 19923121
    .line 19923122
    const-string v8, "use config: bigCorePoolSize="

    .line 19923123
    .line 19923124
    const-string v9, "ThreadFrameworkConfig"

    .line 19923125
    .line 19923126
    const-string v0, "result"

    .line 19923127
    .line 19923128
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923129
    .line 19923130
    .line 19923131
    :try_start_0
    sget-object v0, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->b:Lcom/google/gson/Gson;

    .line 19923132
    .line 19923133
    const-class v10, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    .line 19923134
    .line 19923135
    invoke-virtual {v0, v4, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19923136
    .line 19923137
    .line 19923138
    move-result-object v0

    .line 19923139
    move-object v10, v0

    .line 19923140
    check-cast v10, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;

    .line 19923141
    .line 19923142
    if-nez v10, :cond_a

    .line 19923143
    .line 19923144
    const-string v0, "Failed to parse config json"

    .line 19923145
    .line 19923146
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923147
    .line 19923148
    .line 19923149
    move-object v5, v2

    .line 19923150
    :goto_4
    const/4 v1, 0x0

    .line 19923151
    goto/16 :goto_12

    .line 19923152
    .line 19923153
    :cond_a
    invoke-virtual {v10}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigCorePoolSize()Ljava/lang/Integer;

    .line 19923154
    .line 19923155
    .line 19923156
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 19923157
    const-string v11, " out of range, adjust to "

    .line 19923158
    .line 19923159
    const-string v12, "ThreadManager"

    .line 19923160
    .line 19923161
    if-eqz v0, :cond_e

    .line 19923162
    .line 19923163
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923164
    .line 19923165
    .line 19923166
    move-result v14

    .line 19923167
    sget v15, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 19923168
    .line 19923169
    if-eq v14, v15, :cond_b

    .line 19923170
    .line 19923171
    const/4 v14, 0x1

    .line 19923172
    goto :goto_5

    .line 19923173
    :cond_b
    const/4 v14, 0x0

    .line 19923174
    :goto_5
    if-eqz v14, :cond_c

    .line 19923175
    .line 19923176
    goto :goto_6

    .line 19923177
    :cond_c
    const/4 v0, 0x0

    .line 19923178
    :goto_6
    if-eqz v0, :cond_e

    .line 19923179
    .line 19923180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923181
    .line 19923182
    .line 19923183
    move-result v0

    .line 19923184
    const/16 v14, 0x10

    .line 19923185
    .line 19923186
    const/16 v15, 0x100

    .line 19923187
    .line 19923188
    invoke-static {v0, v14, v15}, Lagk/u;->I(III)I

    .line 19923189
    .line 19923190
    .line 19923191
    move-result v14

    .line 19923192
    if-eq v14, v0, :cond_d

    .line 19923193
    .line 19923194
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19923195
    .line 19923196
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923197
    .line 19923198
    .line 19923199
    const-string v1, "bigCorePoolSize value "

    .line 19923200
    .line 19923201
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923202
    .line 19923203
    .line 19923204
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923205
    .line 19923206
    .line 19923207
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923208
    .line 19923209
    .line 19923210
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923211
    .line 19923212
    .line 19923213
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923214
    .line 19923215
    .line 19923216
    move-result-object v0

    .line 19923217
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923218
    .line 19923219
    .line 19923220
    :cond_d
    sput v14, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 19923221
    .line 19923222
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 19923223
    .line 19923224
    .line 19923225
    move-result-object v0

    .line 19923226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 19923227
    .line 19923228
    .line 19923229
    :try_start_2
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19923230
    .line 19923231
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19923232
    .line 19923233
    .line 19923234
    goto :goto_7

    .line 19923235
    :catch_0
    move-exception v0

    .line 19923236
    :try_start_3
    const-string v1, "setCorePoolSize error"

    .line 19923237
    .line 19923238
    invoke-static {v12, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923239
    .line 19923240
    .line 19923241
    :cond_e
    :goto_7
    invoke-virtual {v10}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigMaxPoolSize()Ljava/lang/Integer;

    .line 19923242
    .line 19923243
    .line 19923244
    move-result-object v0

    .line 19923245
    const/16 v1, 0x40

    .line 19923246
    .line 19923247
    if-eqz v0, :cond_12

    .line 19923248
    .line 19923249
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923250
    .line 19923251
    .line 19923252
    move-result v14

    .line 19923253
    sget v15, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 19923254
    .line 19923255
    if-eq v14, v15, :cond_f

    .line 19923256
    .line 19923257
    const/4 v14, 0x1

    .line 19923258
    goto :goto_8

    .line 19923259
    :cond_f
    const/4 v14, 0x0

    .line 19923260
    :goto_8
    if-eqz v14, :cond_10

    .line 19923261
    .line 19923262
    goto :goto_9

    .line 19923263
    :cond_10
    const/4 v0, 0x0

    .line 19923264
    :goto_9
    if-eqz v0, :cond_12

    .line 19923265
    .line 19923266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923267
    .line 19923268
    .line 19923269
    move-result v0

    .line 19923270
    const/16 v14, 0x200

    .line 19923271
    .line 19923272
    invoke-static {v0, v1, v14}, Lagk/u;->I(III)I

    .line 19923273
    .line 19923274
    .line 19923275
    move-result v14

    .line 19923276
    sget v15, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 19923277
    .line 19923278
    invoke-static {v14, v15}, Lagk/u;->u(II)I

    .line 19923279
    .line 19923280
    .line 19923281
    move-result v14

    .line 19923282
    if-eq v14, v0, :cond_11

    .line 19923283
    .line 19923284
    new-instance v15, Ljava/lang/StringBuilder;

    .line 19923285
    .line 19923286
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923287
    .line 19923288
    .line 19923289
    const-string v5, "bigMaxPoolSize value "

    .line 19923290
    .line 19923291
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923292
    .line 19923293
    .line 19923294
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923295
    .line 19923296
    .line 19923297
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923298
    .line 19923299
    .line 19923300
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923301
    .line 19923302
    .line 19923303
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923304
    .line 19923305
    .line 19923306
    move-result-object v0

    .line 19923307
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923308
    .line 19923309
    .line 19923310
    :cond_11
    sput v14, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 19923311
    .line 19923312
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 19923313
    .line 19923314
    .line 19923315
    move-result-object v0

    .line 19923316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 19923317
    .line 19923318
    .line 19923319
    :try_start_4
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19923320
    .line 19923321
    invoke-virtual {v0, v14}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 19923322
    .line 19923323
    .line 19923324
    goto :goto_a

    .line 19923325
    :catch_1
    move-exception v0

    .line 19923326
    :try_start_5
    const-string v5, "setMaximumPoolSize error"

    .line 19923327
    .line 19923328
    invoke-static {v12, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923329
    .line 19923330
    .line 19923331
    :cond_12
    :goto_a
    invoke-virtual {v10}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigKeepAliveTime()Ljava/lang/Long;

    .line 19923332
    .line 19923333
    .line 19923334
    move-result-object v0

    .line 19923335
    if-eqz v0, :cond_16

    .line 19923336
    .line 19923337
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19923338
    .line 19923339
    .line 19923340
    move-result-wide v14

    .line 19923341
    sget-wide v16, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 19923342
    .line 19923343
    cmp-long v5, v14, v16

    .line 19923344
    .line 19923345
    if-eqz v5, :cond_13

    .line 19923346
    .line 19923347
    const/4 v5, 0x1

    .line 19923348
    goto :goto_b

    .line 19923349
    :cond_13
    const/4 v5, 0x0

    .line 19923350
    :goto_b
    if-eqz v5, :cond_14

    .line 19923351
    .line 19923352
    goto :goto_c

    .line 19923353
    :cond_14
    const/4 v0, 0x0

    .line 19923354
    :goto_c
    if-eqz v0, :cond_16

    .line 19923355
    .line 19923356
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19923357
    .line 19923358
    .line 19923359
    move-result-wide v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 19923360
    const-wide/16 v18, 0x0

    .line 19923361
    .line 19923362
    const-wide/16 v20, 0x12c

    .line 19923363
    .line 19923364
    move-wide/from16 v16, v14

    .line 19923365
    .line 19923366
    move-object v5, v2

    .line 19923367
    :try_start_6
    invoke-static/range {v16 .. v21}, Lagk/u;->K(JJJ)J

    .line 19923368
    .line 19923369
    .line 19923370
    move-result-wide v1

    .line 19923371
    cmp-long v0, v1, v14

    .line 19923372
    .line 19923373
    if-eqz v0, :cond_15

    .line 19923374
    .line 19923375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923376
    .line 19923377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923378
    .line 19923379
    .line 19923380
    const-string v13, "bigKeepAliveTime value "

    .line 19923381
    .line 19923382
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923383
    .line 19923384
    .line 19923385
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923386
    .line 19923387
    .line 19923388
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923389
    .line 19923390
    .line 19923391
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923392
    .line 19923393
    .line 19923394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923395
    .line 19923396
    .line 19923397
    move-result-object v0

    .line 19923398
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923399
    .line 19923400
    .line 19923401
    :cond_15
    sput-wide v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 19923402
    .line 19923403
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object v0

    .line 19923407
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19923408
    .line 19923409
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 19923410
    .line 19923411
    .line 19923412
    :try_start_7
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19923413
    .line 19923414
    invoke-virtual {v0, v1, v2, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 19923415
    .line 19923416
    .line 19923417
    goto :goto_d

    .line 19923418
    :catch_2
    move-exception v0

    .line 19923419
    :try_start_8
    const-string v1, "setKeepAliveTime error"

    .line 19923420
    .line 19923421
    invoke-static {v12, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923422
    .line 19923423
    .line 19923424
    goto :goto_d

    .line 19923425
    :cond_16
    move-object v5, v2

    .line 19923426
    :goto_d
    invoke-virtual {v10}, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig$ConfigDataModel;->getBigMaxQueueSize()Ljava/lang/Integer;

    .line 19923427
    .line 19923428
    .line 19923429
    move-result-object v0

    .line 19923430
    if-eqz v0, :cond_1a

    .line 19923431
    .line 19923432
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19923433
    .line 19923434
    .line 19923435
    move-result v1

    .line 19923436
    sget v2, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 19923437
    .line 19923438
    if-eq v1, v2, :cond_17

    .line 19923439
    .line 19923440
    const/4 v1, 0x1

    .line 19923441
    goto :goto_e

    .line 19923442
    :cond_17
    const/4 v1, 0x0

    .line 19923443
    :goto_e
    if-eqz v1, :cond_18

    .line 19923444
    .line 19923445
    move-object v13, v0

    .line 19923446
    goto :goto_f

    .line 19923447
    :cond_18
    const/4 v13, 0x0

    .line 19923448
    :goto_f
    if-eqz v13, :cond_1a

    .line 19923449
    .line 19923450
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 19923451
    .line 19923452
    .line 19923453
    move-result v0

    .line 19923454
    const/16 v1, 0x40

    .line 19923455
    .line 19923456
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 19923457
    .line 19923458
    .line 19923459
    move-result v1

    .line 19923460
    if-eq v1, v0, :cond_19

    .line 19923461
    .line 19923462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923463
    .line 19923464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923465
    .line 19923466
    .line 19923467
    const-string v10, "bigMaxQueueSize value "

    .line 19923468
    .line 19923469
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923470
    .line 19923471
    .line 19923472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923473
    .line 19923474
    .line 19923475
    const-string v0, " invalid, adjust to "

    .line 19923476
    .line 19923477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923478
    .line 19923479
    .line 19923480
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923481
    .line 19923482
    .line 19923483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923484
    .line 19923485
    .line 19923486
    move-result-object v0

    .line 19923487
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923488
    .line 19923489
    .line 19923490
    :cond_19
    sput v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 19923491
    .line 19923492
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 19923493
    .line 19923494
    .line 19923495
    move-result-object v0

    .line 19923496
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 19923497
    .line 19923498
    .line 19923499
    :try_start_9
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19923500
    .line 19923501
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 19923502
    .line 19923503
    .line 19923504
    move-result-object v0

    .line 19923505
    instance-of v2, v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 19923506
    .line 19923507
    if-eqz v2, :cond_1a

    .line 19923508
    .line 19923509
    check-cast v0, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;

    .line 19923510
    .line 19923511
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/framework/ResizableLinkedBlockingQueue;->setCapacity(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 19923512
    .line 19923513
    .line 19923514
    goto :goto_10

    .line 19923515
    :catch_3
    move-exception v0

    .line 19923516
    :try_start_a
    const-string v1, "setQueueCapacity error"

    .line 19923517
    .line 19923518
    invoke-static {v12, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923519
    .line 19923520
    .line 19923521
    :cond_1a
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923522
    .line 19923523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923524
    .line 19923525
    .line 19923526
    const-string v1, "Config inferred: "

    .line 19923527
    .line 19923528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923529
    .line 19923530
    .line 19923531
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923532
    .line 19923533
    .line 19923534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923535
    .line 19923536
    .line 19923537
    move-result-object v0

    .line 19923538
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923539
    .line 19923540
    .line 19923541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923542
    .line 19923543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923544
    .line 19923545
    .line 19923546
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923547
    .line 19923548
    .line 19923549
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 19923550
    .line 19923551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923552
    .line 19923553
    .line 19923554
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923555
    .line 19923556
    .line 19923557
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 19923558
    .line 19923559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923560
    .line 19923561
    .line 19923562
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923563
    .line 19923564
    .line 19923565
    sget-wide v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 19923566
    .line 19923567
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923568
    .line 19923569
    .line 19923570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923571
    .line 19923572
    .line 19923573
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 19923574
    .line 19923575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923576
    .line 19923577
    .line 19923578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923579
    .line 19923580
    .line 19923581
    move-result-object v0

    .line 19923582
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 19923583
    .line 19923584
    .line 19923585
    const/4 v1, 0x1

    .line 19923586
    goto :goto_12

    .line 19923587
    :catch_4
    move-exception v0

    .line 19923588
    goto :goto_11

    .line 19923589
    :catch_5
    move-exception v0

    .line 19923590
    move-object v5, v2

    .line 19923591
    :goto_11
    const-string v1, "Failed to apply config"

    .line 19923592
    .line 19923593
    invoke-static {v9, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923594
    .line 19923595
    .line 19923596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19923597
    .line 19923598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923599
    .line 19923600
    .line 19923601
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923602
    .line 19923603
    .line 19923604
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->g:I

    .line 19923605
    .line 19923606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923607
    .line 19923608
    .line 19923609
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923610
    .line 19923611
    .line 19923612
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->h:I

    .line 19923613
    .line 19923614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923615
    .line 19923616
    .line 19923617
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923618
    .line 19923619
    .line 19923620
    sget-wide v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->i:J

    .line 19923621
    .line 19923622
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923623
    .line 19923624
    .line 19923625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923626
    .line 19923627
    .line 19923628
    sget v1, Lcom/smile/gifmaker/thread/framework/ThreadFrameworkConfig;->j:I

    .line 19923629
    .line 19923630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923631
    .line 19923632
    .line 19923633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923634
    .line 19923635
    .line 19923636
    move-result-object v0

    .line 19923637
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923638
    .line 19923639
    .line 19923640
    goto/16 :goto_4

    .line 19923641
    .line 19923642
    :goto_12
    if-eqz v1, :cond_1b

    .line 19923643
    .line 19923644
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 19923645
    .line 19923646
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923647
    .line 19923648
    .line 19923649
    const-string v1, "<set-?>"

    .line 19923650
    .line 19923651
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923652
    .line 19923653
    .line 19923654
    iput-object v4, v0, Lcom/smile/gifmaker/thread/model/ModelData;->e:Ljava/lang/String;

    .line 19923655
    .line 19923656
    :cond_1b
    sget v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->d:I

    .line 19923657
    .line 19923658
    if-lez v0, :cond_22

    .line 19923659
    .line 19923660
    int-to-long v0, v0

    .line 19923661
    invoke-virtual {v5, v0, v1}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->d(J)V

    .line 19923662
    .line 19923663
    .line 19923664
    goto :goto_13

    .line 19923665
    :cond_1c
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 19923666
    .line 19923667
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923668
    .line 19923669
    .line 19923670
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->a:Lqfk/p;

    .line 19923671
    .line 19923672
    if-eqz v1, :cond_1d

    .line 19923673
    .line 19923674
    const-string v2, "ElasticInfer"

    .line 19923675
    .line 19923676
    const-string v4, ""

    .line 19923677
    .line 19923678
    invoke-interface {v1, v2, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923679
    .line 19923680
    .line 19923681
    move-result-object v1

    .line 19923682
    check-cast v1, Ltek/q1;

    .line 19923683
    .line 19923684
    :cond_1d
    sget v1, Lhjd/b;->a:I

    .line 19923685
    .line 19923686
    if-eqz v1, :cond_1e

    .line 19923687
    .line 19923688
    const-string v1, "trigger infer"

    .line 19923689
    .line 19923690
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923691
    .line 19923692
    .line 19923693
    :cond_1e
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 19923694
    .line 19923695
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923696
    .line 19923697
    .line 19923698
    sget-wide v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->d:J

    .line 19923699
    .line 19923700
    invoke-virtual {v0, v1, v2}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->e(J)V

    .line 19923701
    .line 19923702
    .line 19923703
    goto :goto_13

    .line 19923704
    :cond_1f
    sget-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 19923705
    .line 19923706
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923707
    .line 19923708
    .line 19923709
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 19923710
    .line 19923711
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->a()Z

    .line 19923712
    .line 19923713
    .line 19923714
    move-result v2

    .line 19923715
    if-nez v2, :cond_20

    .line 19923716
    .line 19923717
    goto :goto_13

    .line 19923718
    :cond_20
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->b()Z

    .line 19923719
    .line 19923720
    .line 19923721
    move-result v1

    .line 19923722
    if-eqz v1, :cond_21

    .line 19923723
    .line 19923724
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->f:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 19923725
    .line 19923726
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ModelData;->a()V

    .line 19923727
    .line 19923728
    .line 19923729
    :cond_21
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->g:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 19923730
    .line 19923731
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/model/ModelData;->a()V

    .line 19923732
    .line 19923733
    .line 19923734
    sget-wide v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->c:J

    .line 19923735
    .line 19923736
    invoke-virtual {v0, v1, v2}, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->c(J)V

    .line 19923737
    .line 19923738
    .line 19923739
    :cond_22
    :goto_13
    return-void
.end method
