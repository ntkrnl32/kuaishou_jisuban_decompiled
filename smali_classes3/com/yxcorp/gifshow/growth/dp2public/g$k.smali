.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->b:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->f:Landroid/net/Uri;

    iput p7, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 31

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g$k;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_4

    .line 20054033
    .line 20054034
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054035
    .line 20054036
    .line 20054037
    move-result-wide v2

    .line 20054038
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->b:J

    .line 20054039
    .line 20054040
    sub-long/2addr v2, v4

    .line 20054041
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategy()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20054042
    .line 20054043
    .line 20054044
    move-result-object v8

    .line 20054045
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse;->getStrategyList()Ljava/util/ArrayList;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v14

    .line 20054049
    invoke-static {}, Leof/a;->e()Z

    .line 20054050
    .line 20054051
    .line 20054052
    move-result v1

    .line 20054053
    const/high16 v4, 0x10000000

    .line 20054054
    .line 20054055
    const/4 v5, 0x0

    .line 20054056
    const-string v6, "currentContext \u4e3a null"

    .line 20054057
    .line 20054058
    const/4 v7, 0x6

    .line 20054059
    const/4 v9, 0x0

    .line 20054060
    if-eqz v1, :cond_a

    .line 20054061
    .line 20054062
    if-eqz v8, :cond_1

    .line 20054063
    .line 20054064
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054065
    .line 20054066
    .line 20054067
    :cond_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054068
    .line 20054069
    .line 20054070
    move-result v1

    .line 20054071
    if-nez v1, :cond_7

    .line 20054072
    .line 20054073
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 20054074
    .line 20054075
    .line 20054076
    move-result v1

    .line 20054077
    const/4 v8, 0x1

    .line 20054078
    if-eqz v1, :cond_2

    .line 20054079
    .line 20054080
    goto :goto_1

    .line 20054081
    :cond_2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054082
    .line 20054083
    .line 20054084
    move-result-object v1

    .line 20054085
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054086
    .line 20054087
    .line 20054088
    move-result v10

    .line 20054089
    if-eqz v10, :cond_5

    .line 20054090
    .line 20054091
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v10

    .line 20054095
    check-cast v10, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 20054096
    .line 20054097
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v10

    .line 20054101
    if-eq v10, v7, :cond_4

    .line 20054102
    .line 20054103
    const/4 v10, 0x1

    .line 20054104
    goto :goto_0

    .line 20054105
    :cond_4
    const/4 v10, 0x0

    .line 20054106
    :goto_0
    if-nez v10, :cond_3

    .line 20054107
    .line 20054108
    const/4 v8, 0x0

    .line 20054109
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 20054110
    .line 20054111
    goto :goto_2

    .line 20054112
    :cond_6
    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054113
    .line 20054114
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->e:Ljava/lang/String;

    .line 20054115
    .line 20054116
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054117
    .line 20054118
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->f:Landroid/net/Uri;

    .line 20054119
    .line 20054120
    iget v13, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->g:I

    .line 20054121
    .line 20054122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v15

    .line 20054126
    const/16 v16, 0x0

    .line 20054127
    .line 20054128
    const/16 v17, 0x40

    .line 20054129
    .line 20054130
    const/16 v18, 0x0

    .line 20054131
    .line 20054132
    invoke-static/range {v9 .. v18}, Lcom/yxcorp/gifshow/growth/dp2public/g;->g3(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILjava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)V

    .line 20054133
    .line 20054134
    .line 20054135
    goto/16 :goto_4

    .line 20054136
    .line 20054137
    :cond_7
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054138
    .line 20054139
    .line 20054140
    move-result-object v1

    .line 20054141
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 20054142
    .line 20054143
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v3

    .line 20054147
    new-array v7, v9, [Ljava/lang/Object;

    .line 20054148
    .line 20054149
    const-string v8, "no vaild strategy, jump origin url"

    .line 20054150
    .line 20054151
    invoke-virtual {v1, v3, v8, v7}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054152
    .line 20054153
    .line 20054154
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054155
    .line 20054156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v1

    .line 20054160
    if-nez v1, :cond_8

    .line 20054161
    .line 20054162
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v1

    .line 20054166
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v2

    .line 20054170
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054171
    .line 20054172
    invoke-virtual {v1, v2, v6, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054173
    .line 20054174
    .line 20054175
    goto/16 :goto_4

    .line 20054176
    .line 20054177
    :cond_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054178
    .line 20054179
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054180
    .line 20054181
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20054182
    .line 20054183
    .line 20054184
    move-result-object v2

    .line 20054185
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v2

    .line 20054189
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v2

    .line 20054193
    instance-of v1, v1, Landroid/app/Activity;

    .line 20054194
    .line 20054195
    if-nez v1, :cond_9

    .line 20054196
    .line 20054197
    invoke-virtual {v2, v4}, Labb/f;->q(I)Labb/f;

    .line 20054198
    .line 20054199
    .line 20054200
    :cond_9
    invoke-static {v2, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20054201
    .line 20054202
    .line 20054203
    goto/16 :goto_4

    .line 20054204
    .line 20054205
    :cond_a
    if-eqz v8, :cond_c

    .line 20054206
    .line 20054207
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 20054208
    .line 20054209
    .line 20054210
    move-result v1

    .line 20054211
    if-eq v1, v7, :cond_b

    .line 20054212
    .line 20054213
    goto/16 :goto_3

    .line 20054214
    .line 20054215
    :cond_b
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->e:Ljava/lang/String;

    .line 20054216
    .line 20054217
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getAbParamValue()Ljava/lang/String;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v11

    .line 20054221
    iget v12, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->g:I

    .line 20054222
    .line 20054223
    const/4 v13, 0x1

    .line 20054224
    const/4 v14, 0x2

    .line 20054225
    const/4 v15, 0x1

    .line 20054226
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054227
    .line 20054228
    .line 20054229
    move-result-object v16

    .line 20054230
    const/16 v17, 0x0

    .line 20054231
    .line 20054232
    const/16 v18, 0x0

    .line 20054233
    .line 20054234
    const/16 v19, 0x0

    .line 20054235
    .line 20054236
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v1

    .line 20054240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v20

    .line 20054244
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v1

    .line 20054248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v21

    .line 20054252
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakePosition()I

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v1

    .line 20054256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054257
    .line 20054258
    .line 20054259
    move-result-object v22

    .line 20054260
    const/16 v23, 0x0

    .line 20054261
    .line 20054262
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getOriginalType()Ljava/lang/String;

    .line 20054263
    .line 20054264
    .line 20054265
    move-result-object v24

    .line 20054266
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getJudgeResult()I

    .line 20054267
    .line 20054268
    .line 20054269
    move-result v1

    .line 20054270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v25

    .line 20054274
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054275
    .line 20054276
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object v26

    .line 20054280
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v27

    .line 20054284
    const/16 v29, 0x180

    .line 20054285
    .line 20054286
    const/16 v30, 0x0

    .line 20054287
    .line 20054288
    const-string v28, "intercept"

    .line 20054289
    .line 20054290
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054291
    .line 20054292
    .line 20054293
    iget-wide v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->b:J

    .line 20054294
    .line 20054295
    invoke-virtual {v8, v1, v2}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->setIdentifyStartTimestamp(J)V

    .line 20054296
    .line 20054297
    .line 20054298
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054299
    .line 20054300
    .line 20054301
    move-result-object v1

    .line 20054302
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 20054303
    .line 20054304
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v2

    .line 20054308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054309
    .line 20054310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054311
    .line 20054312
    .line 20054313
    const-string v4, "underTakeStrategy dealWithIntercept success, thread="

    .line 20054314
    .line 20054315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054316
    .line 20054317
    .line 20054318
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20054319
    .line 20054320
    .line 20054321
    move-result-object v4

    .line 20054322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v3

    .line 20054329
    new-array v4, v9, [Ljava/lang/Object;

    .line 20054330
    .line 20054331
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054332
    .line 20054333
    .line 20054334
    sget-object v1, Lznf/e;->a:Lznf/e;

    .line 20054335
    .line 20054336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054337
    .line 20054338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054339
    .line 20054340
    .line 20054341
    const-string v3, "\u83b7\u53d6\u62e6\u622a\u7b56\u7565\u7ed3\u679c\u6210\u529f type="

    .line 20054342
    .line 20054343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054344
    .line 20054345
    .line 20054346
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getType()I

    .line 20054347
    .line 20054348
    .line 20054349
    move-result v3

    .line 20054350
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054351
    .line 20054352
    .line 20054353
    const-string v3, " undertakeId="

    .line 20054354
    .line 20054355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054356
    .line 20054357
    .line 20054358
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 20054359
    .line 20054360
    .line 20054361
    move-result v3

    .line 20054362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054363
    .line 20054364
    .line 20054365
    const-string v3, " backUpUrl="

    .line 20054366
    .line 20054367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054368
    .line 20054369
    .line 20054370
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getBackupDeeplink()Ljava/lang/String;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v3

    .line 20054374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054375
    .line 20054376
    .line 20054377
    const-string v3, " deepLink="

    .line 20054378
    .line 20054379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054380
    .line 20054381
    .line 20054382
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getDeeplink()Ljava/lang/String;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v3

    .line 20054386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054387
    .line 20054388
    .line 20054389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054390
    .line 20054391
    .line 20054392
    move-result-object v2

    .line 20054393
    invoke-virtual {v1, v2}, Lznf/e;->c(Ljava/lang/String;)V

    .line 20054394
    .line 20054395
    .line 20054396
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054397
    .line 20054398
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->e:Ljava/lang/String;

    .line 20054399
    .line 20054400
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054401
    .line 20054402
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->f:Landroid/net/Uri;

    .line 20054403
    .line 20054404
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->g:I

    .line 20054405
    .line 20054406
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/growth/dp2public/g;->S2(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Object;I)V

    .line 20054407
    .line 20054408
    .line 20054409
    goto :goto_4

    .line 20054410
    :cond_c
    :goto_3
    iget-object v10, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->e:Ljava/lang/String;

    .line 20054411
    .line 20054412
    iget v12, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->g:I

    .line 20054413
    .line 20054414
    const/4 v13, 0x1

    .line 20054415
    const/4 v14, 0x2

    .line 20054416
    const/4 v15, 0x0

    .line 20054417
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object v16

    .line 20054421
    const/16 v17, 0x0

    .line 20054422
    .line 20054423
    const/16 v18, 0x0

    .line 20054424
    .line 20054425
    const/16 v19, 0x0

    .line 20054426
    .line 20054427
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object v20

    .line 20054431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object v21

    .line 20054435
    const/16 v22, 0x0

    .line 20054436
    .line 20054437
    const/16 v23, 0x0

    .line 20054438
    .line 20054439
    const/16 v1, 0x6e

    .line 20054440
    .line 20054441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object v25

    .line 20054445
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054446
    .line 20054447
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object v26

    .line 20054451
    const/16 v27, 0x0

    .line 20054452
    .line 20054453
    const/16 v29, 0x1180

    .line 20054454
    .line 20054455
    const/16 v30, 0x0

    .line 20054456
    .line 20054457
    const-string v11, "unknown"

    .line 20054458
    .line 20054459
    const-string v24, "unknown"

    .line 20054460
    .line 20054461
    const-string v28, "intercept"

    .line 20054462
    .line 20054463
    invoke-static/range {v10 .. v30}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20054464
    .line 20054465
    .line 20054466
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054467
    .line 20054468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v1

    .line 20054472
    if-nez v1, :cond_d

    .line 20054473
    .line 20054474
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054475
    .line 20054476
    .line 20054477
    move-result-object v1

    .line 20054478
    sget-object v2, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 20054479
    .line 20054480
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v2

    .line 20054484
    new-array v3, v9, [Ljava/lang/Object;

    .line 20054485
    .line 20054486
    invoke-virtual {v1, v2, v6, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054487
    .line 20054488
    .line 20054489
    goto :goto_4

    .line 20054490
    :cond_d
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 20054491
    .line 20054492
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$k;->d:Landroid/net/Uri;

    .line 20054493
    .line 20054494
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/dp2public/g;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v2

    .line 20054498
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20054499
    .line 20054500
    .line 20054501
    move-result-object v2

    .line 20054502
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v2

    .line 20054506
    instance-of v1, v1, Landroid/app/Activity;

    .line 20054507
    .line 20054508
    if-nez v1, :cond_e

    .line 20054509
    .line 20054510
    invoke-virtual {v2, v4}, Labb/f;->q(I)Labb/f;

    .line 20054511
    .line 20054512
    .line 20054513
    :cond_e
    invoke-static {v2, v5}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20054514
    .line 20054515
    .line 20054516
    :goto_4
    return-void
.end method
