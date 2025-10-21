.class public final Lyrf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyrf/a;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyrf/a;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lyrf/a;JLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lyrf/a$a;->b:Lyrf/a;

    iput-wide p2, p0, Lyrf/a$a;->c:J

    iput-object p4, p0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Lyrf/a$a;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 6356992
    move-object/from16 v0, p0

    .line 6356993
    .line 6356994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 6356995
    .line 6356996
    const-class v2, Lyrf/a;

    .line 6356997
    .line 6356998
    const-class v3, Lyrf/a$a;

    .line 6356999
    .line 6357000
    const-string v4, "1"

    .line 6357001
    .line 6357002
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6357003
    .line 6357004
    .line 6357005
    move-result v3

    .line 6357006
    if-eqz v3, :cond_0

    .line 6357007
    .line 6357008
    return-void

    .line 6357009
    :cond_0
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357010
    .line 6357011
    iget-object v3, v3, Lyrf/a;->b:Llz0/x$a;

    .line 6357012
    .line 6357013
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6357014
    .line 6357015
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357016
    .line 6357017
    .line 6357018
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357019
    .line 6357020
    iget-object v5, v5, Lyrf/a;->d:Ljava/lang/String;

    .line 6357021
    .line 6357022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357023
    .line 6357024
    .line 6357025
    const-string v5, "#onDetachPhoto : playDuration = "

    .line 6357026
    .line 6357027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357028
    .line 6357029
    .line 6357030
    iget-wide v5, v0, Lyrf/a$a;->c:J

    .line 6357031
    .line 6357032
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6357033
    .line 6357034
    .line 6357035
    const-string v5, ", photo = "

    .line 6357036
    .line 6357037
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357038
    .line 6357039
    .line 6357040
    iget-object v6, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357041
    .line 6357042
    iget-object v7, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357043
    .line 6357044
    invoke-virtual {v6, v7}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357045
    .line 6357046
    .line 6357047
    move-result-object v6

    .line 6357048
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357049
    .line 6357050
    .line 6357051
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357052
    .line 6357053
    .line 6357054
    move-result-object v4

    .line 6357055
    invoke-virtual {v3, v4}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 6357056
    .line 6357057
    .line 6357058
    iget-object v3, v0, Lyrf/a$a;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 6357059
    .line 6357060
    if-nez v3, :cond_1

    .line 6357061
    .line 6357062
    return-void

    .line 6357063
    :cond_1
    iget-object v3, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357064
    .line 6357065
    if-nez v3, :cond_2

    .line 6357066
    .line 6357067
    return-void

    .line 6357068
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 6357069
    .line 6357070
    .line 6357071
    move-result-object v3

    .line 6357072
    if-nez v3, :cond_3

    .line 6357073
    .line 6357074
    return-void

    .line 6357075
    :cond_3
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357076
    .line 6357077
    iput-object v3, v4, Lyrf/a;->r:Ljava/lang/String;

    .line 6357078
    .line 6357079
    iget-wide v6, v0, Lyrf/a$a;->c:J

    .line 6357080
    .line 6357081
    const-wide/16 v8, 0x0

    .line 6357082
    .line 6357083
    cmp-long v4, v6, v8

    .line 6357084
    .line 6357085
    if-gez v4, :cond_4

    .line 6357086
    .line 6357087
    return-void

    .line 6357088
    :cond_4
    sget-object v4, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6357089
    .line 6357090
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 6357091
    .line 6357092
    .line 6357093
    move-result v4

    .line 6357094
    sget-object v6, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6357095
    .line 6357096
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 6357097
    .line 6357098
    .line 6357099
    move-result v6

    .line 6357100
    sget-object v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6357101
    .line 6357102
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 6357103
    .line 6357104
    .line 6357105
    move-result v7

    .line 6357106
    iget-object v8, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357107
    .line 6357108
    iget-object v8, v8, Lyrf/a;->b:Llz0/x$a;

    .line 6357109
    .line 6357110
    new-instance v9, Ljava/lang/StringBuilder;

    .line 6357111
    .line 6357112
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357113
    .line 6357114
    .line 6357115
    iget-object v10, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357116
    .line 6357117
    iget-object v10, v10, Lyrf/a;->d:Ljava/lang/String;

    .line 6357118
    .line 6357119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357120
    .line 6357121
    .line 6357122
    const-string v10, "#onDetachPhoto : fastSlideEnable = "

    .line 6357123
    .line 6357124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357125
    .line 6357126
    .line 6357127
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357128
    .line 6357129
    .line 6357130
    const-string v10, ", categoryFastSlideEnable = "

    .line 6357131
    .line 6357132
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357133
    .line 6357134
    .line 6357135
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357136
    .line 6357137
    .line 6357138
    const-string v10, ", durationFastSlideEnable = "

    .line 6357139
    .line 6357140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357141
    .line 6357142
    .line 6357143
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357144
    .line 6357145
    .line 6357146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357147
    .line 6357148
    .line 6357149
    move-result-object v9

    .line 6357150
    invoke-virtual {v8, v9}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 6357151
    .line 6357152
    .line 6357153
    iget-object v8, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357154
    .line 6357155
    iget-object v8, v8, Lyrf/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357156
    .line 6357157
    invoke-virtual {v8, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6357158
    .line 6357159
    .line 6357160
    move-result v8

    .line 6357161
    const/4 v9, 0x2

    .line 6357162
    const/4 v10, 0x0

    .line 6357163
    if-eqz v8, :cond_5

    .line 6357164
    .line 6357165
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357166
    .line 6357167
    iget-object v1, v1, Lyrf/a;->b:Llz0/x$a;

    .line 6357168
    .line 6357169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6357170
    .line 6357171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357172
    .line 6357173
    .line 6357174
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357175
    .line 6357176
    iget-object v3, v3, Lyrf/a;->d:Ljava/lang/String;

    .line 6357177
    .line 6357178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357179
    .line 6357180
    .line 6357181
    const-string v3, "#onDetachPhoto : has handle and return !!! photo = "

    .line 6357182
    .line 6357183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357184
    .line 6357185
    .line 6357186
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357187
    .line 6357188
    iget-object v4, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357189
    .line 6357190
    invoke-virtual {v3, v4}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357191
    .line 6357192
    .line 6357193
    move-result-object v3

    .line 6357194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357195
    .line 6357196
    .line 6357197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357198
    .line 6357199
    .line 6357200
    move-result-object v2

    .line 6357201
    invoke-static {v1, v2, v10, v9, v10}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357202
    .line 6357203
    .line 6357204
    return-void

    .line 6357205
    :cond_5
    iget-object v8, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357206
    .line 6357207
    iget-object v8, v8, Lyrf/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357208
    .line 6357209
    invoke-virtual {v8, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6357210
    .line 6357211
    .line 6357212
    sget-object v8, Luuf/g;->a:Luuf/g;

    .line 6357213
    .line 6357214
    invoke-virtual {v8}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357215
    .line 6357216
    .line 6357217
    move-result-object v8

    .line 6357218
    invoke-virtual {v8, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 6357219
    .line 6357220
    .line 6357221
    move-result v3

    .line 6357222
    iget-object v8, v0, Lyrf/a$a;->e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 6357223
    .line 6357224
    invoke-virtual {v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 6357225
    .line 6357226
    .line 6357227
    move-result v8

    .line 6357228
    iget-object v11, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357229
    .line 6357230
    invoke-static {v11}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 6357231
    .line 6357232
    .line 6357233
    move-result v11

    .line 6357234
    if-nez v3, :cond_3e

    .line 6357235
    .line 6357236
    if-nez v8, :cond_3e

    .line 6357237
    .line 6357238
    if-nez v11, :cond_3e

    .line 6357239
    .line 6357240
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357241
    .line 6357242
    iget-wide v14, v0, Lyrf/a$a;->c:J

    .line 6357243
    .line 6357244
    iget-object v8, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357245
    .line 6357246
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6357247
    .line 6357248
    .line 6357249
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6357250
    .line 6357251
    .line 6357252
    move-result v11

    .line 6357253
    const/4 v13, 0x1

    .line 6357254
    const/16 v18, 0x0

    .line 6357255
    .line 6357256
    if-eqz v11, :cond_6

    .line 6357257
    .line 6357258
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6357259
    .line 6357260
    .line 6357261
    move-result-object v12

    .line 6357262
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6357263
    .line 6357264
    .line 6357265
    move-result-object v11

    .line 6357266
    const-class v16, Lyrf/a;

    .line 6357267
    .line 6357268
    const-string v17, "4"

    .line 6357269
    .line 6357270
    move-object v13, v8

    .line 6357271
    move-wide v9, v14

    .line 6357272
    move-object v14, v11

    .line 6357273
    move-object v15, v3

    .line 6357274
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357275
    .line 6357276
    .line 6357277
    move-result-object v11

    .line 6357278
    if-eq v11, v1, :cond_7

    .line 6357279
    .line 6357280
    check-cast v11, Lkotlin/Pair;

    .line 6357281
    .line 6357282
    goto/16 :goto_7

    .line 6357283
    .line 6357284
    :cond_6
    move-wide v9, v14

    .line 6357285
    :cond_7
    iget-object v11, v3, Lyrf/a;->b:Llz0/x$a;

    .line 6357286
    .line 6357287
    new-instance v12, Ljava/lang/StringBuilder;

    .line 6357288
    .line 6357289
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357290
    .line 6357291
    .line 6357292
    iget-object v13, v3, Lyrf/a;->d:Ljava/lang/String;

    .line 6357293
    .line 6357294
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357295
    .line 6357296
    .line 6357297
    const-string v13, "#handleFastSlide : playDuration = "

    .line 6357298
    .line 6357299
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357300
    .line 6357301
    .line 6357302
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6357303
    .line 6357304
    .line 6357305
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357306
    .line 6357307
    .line 6357308
    invoke-virtual {v3, v8}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357309
    .line 6357310
    .line 6357311
    move-result-object v13

    .line 6357312
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357313
    .line 6357314
    .line 6357315
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357316
    .line 6357317
    .line 6357318
    move-result-object v12

    .line 6357319
    invoke-virtual {v11, v12}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 6357320
    .line 6357321
    .line 6357322
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6357323
    .line 6357324
    invoke-static {v11, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357325
    .line 6357326
    .line 6357327
    move-result-object v11

    .line 6357328
    iget-object v12, v3, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 6357329
    .line 6357330
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->fastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 6357331
    .line 6357332
    .line 6357333
    move-result-object v12

    .line 6357334
    long-to-float v9, v9

    .line 6357335
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->playTimeMs()F

    .line 6357336
    .line 6357337
    .line 6357338
    move-result v10

    .line 6357339
    cmpg-float v9, v9, v10

    .line 6357340
    .line 6357341
    if-gez v9, :cond_8

    .line 6357342
    .line 6357343
    const/4 v13, 0x1

    .line 6357344
    goto :goto_0

    .line 6357345
    :cond_8
    const/4 v13, 0x0

    .line 6357346
    :goto_0
    iget-object v9, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357347
    .line 6357348
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6357349
    .line 6357350
    .line 6357351
    move-result-object v10

    .line 6357352
    invoke-static {v8, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357353
    .line 6357354
    .line 6357355
    move-result-object v10

    .line 6357356
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6357357
    .line 6357358
    .line 6357359
    iget-object v9, v3, Lyrf/a;->b:Llz0/x$a;

    .line 6357360
    .line 6357361
    new-instance v10, Ljava/lang/StringBuilder;

    .line 6357362
    .line 6357363
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357364
    .line 6357365
    .line 6357366
    iget-object v14, v3, Lyrf/a;->d:Ljava/lang/String;

    .line 6357367
    .line 6357368
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357369
    .line 6357370
    .line 6357371
    const-string v14, "#handleFastSlide : fastSlide = "

    .line 6357372
    .line 6357373
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357374
    .line 6357375
    .line 6357376
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357377
    .line 6357378
    .line 6357379
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357380
    .line 6357381
    .line 6357382
    invoke-virtual {v3, v8}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357383
    .line 6357384
    .line 6357385
    move-result-object v8

    .line 6357386
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357387
    .line 6357388
    .line 6357389
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357390
    .line 6357391
    .line 6357392
    move-result-object v8

    .line 6357393
    const/4 v10, 0x2

    .line 6357394
    const/4 v13, 0x0

    .line 6357395
    invoke-static {v9, v8, v13, v10, v13}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357396
    .line 6357397
    .line 6357398
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->count()I

    .line 6357399
    .line 6357400
    .line 6357401
    move-result v8

    .line 6357402
    mul-int/lit8 v9, v8, 0xa

    .line 6357403
    .line 6357404
    iget-object v10, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357405
    .line 6357406
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357407
    .line 6357408
    .line 6357409
    move-result v10

    .line 6357410
    if-le v10, v9, :cond_9

    .line 6357411
    .line 6357412
    :goto_1
    iget-object v9, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357413
    .line 6357414
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357415
    .line 6357416
    .line 6357417
    move-result v9

    .line 6357418
    if-le v9, v8, :cond_9

    .line 6357419
    .line 6357420
    iget-object v9, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357421
    .line 6357422
    invoke-static {v9}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 6357423
    .line 6357424
    .line 6357425
    goto :goto_1

    .line 6357426
    :cond_9
    iget-object v9, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357427
    .line 6357428
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357429
    .line 6357430
    .line 6357431
    move-result v9

    .line 6357432
    if-lt v9, v8, :cond_11

    .line 6357433
    .line 6357434
    iget-object v9, v3, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357435
    .line 6357436
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 6357437
    .line 6357438
    .line 6357439
    move-result-object v9

    .line 6357440
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 6357441
    .line 6357442
    .line 6357443
    move-result v10

    .line 6357444
    if-ne v10, v8, :cond_11

    .line 6357445
    .line 6357446
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 6357447
    .line 6357448
    .line 6357449
    move-result v8

    .line 6357450
    if-eqz v8, :cond_a

    .line 6357451
    .line 6357452
    goto :goto_2

    .line 6357453
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6357454
    .line 6357455
    .line 6357456
    move-result-object v8

    .line 6357457
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 6357458
    .line 6357459
    .line 6357460
    move-result v10

    .line 6357461
    if-eqz v10, :cond_c

    .line 6357462
    .line 6357463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6357464
    .line 6357465
    .line 6357466
    move-result-object v10

    .line 6357467
    check-cast v10, Lkotlin/Pair;

    .line 6357468
    .line 6357469
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6357470
    .line 6357471
    .line 6357472
    move-result-object v10

    .line 6357473
    check-cast v10, Ljava/lang/Boolean;

    .line 6357474
    .line 6357475
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6357476
    .line 6357477
    .line 6357478
    move-result v10

    .line 6357479
    if-nez v10, :cond_b

    .line 6357480
    .line 6357481
    const/4 v13, 0x0

    .line 6357482
    goto :goto_3

    .line 6357483
    :cond_c
    :goto_2
    const/4 v13, 0x1

    .line 6357484
    :goto_3
    if-eqz v13, :cond_11

    .line 6357485
    .line 6357486
    iget-object v8, v3, Lyrf/a;->b:Llz0/x$a;

    .line 6357487
    .line 6357488
    new-instance v10, Ljava/lang/StringBuilder;

    .line 6357489
    .line 6357490
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357491
    .line 6357492
    .line 6357493
    iget-object v11, v3, Lyrf/a;->d:Ljava/lang/String;

    .line 6357494
    .line 6357495
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357496
    .line 6357497
    .line 6357498
    const-string v11, "#handleFastSlide : FastSlide =====> "

    .line 6357499
    .line 6357500
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357501
    .line 6357502
    .line 6357503
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357504
    .line 6357505
    .line 6357506
    move-result-object v10

    .line 6357507
    const/4 v11, 0x2

    .line 6357508
    const/4 v13, 0x0

    .line 6357509
    invoke-static {v8, v10, v13, v11, v13}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357510
    .line 6357511
    .line 6357512
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6357513
    .line 6357514
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6357515
    .line 6357516
    invoke-static {v8, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357517
    .line 6357518
    .line 6357519
    move-result-object v8

    .line 6357520
    invoke-static {}, Lw89/d;->a()J

    .line 6357521
    .line 6357522
    .line 6357523
    move-result-wide v10

    .line 6357524
    if-eqz v4, :cond_e

    .line 6357525
    .line 6357526
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6357527
    .line 6357528
    .line 6357529
    move-result-object v4

    .line 6357530
    :cond_d
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6357531
    .line 6357532
    .line 6357533
    move-result v13

    .line 6357534
    if-eqz v13, :cond_e

    .line 6357535
    .line 6357536
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6357537
    .line 6357538
    .line 6357539
    move-result-object v13

    .line 6357540
    check-cast v13, Lkotlin/Pair;

    .line 6357541
    .line 6357542
    iget-object v14, v3, Lyrf/a;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6357543
    .line 6357544
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6357545
    .line 6357546
    .line 6357547
    move-result-object v13

    .line 6357548
    move-object/from16 v20, v13

    .line 6357549
    .line 6357550
    check-cast v20, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357551
    .line 6357552
    sget-object v13, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->FastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6357553
    .line 6357554
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 6357555
    .line 6357556
    .line 6357557
    move-result-object v21

    .line 6357558
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 6357559
    .line 6357560
    .line 6357561
    move-result v22

    .line 6357562
    move-object/from16 v19, v14

    .line 6357563
    .line 6357564
    move-wide/from16 v23, v10

    .line 6357565
    .line 6357566
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 6357567
    .line 6357568
    .line 6357569
    move-result v13

    .line 6357570
    if-eqz v13, :cond_d

    .line 6357571
    .line 6357572
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6357573
    .line 6357574
    invoke-static {v8, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357575
    .line 6357576
    .line 6357577
    move-result-object v8

    .line 6357578
    goto :goto_4

    .line 6357579
    :cond_e
    iget-object v4, v3, Lyrf/a;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6357580
    .line 6357581
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 6357582
    .line 6357583
    .line 6357584
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6357585
    .line 6357586
    .line 6357587
    move-result-object v4

    .line 6357588
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6357589
    .line 6357590
    .line 6357591
    move-result-object v4

    .line 6357592
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6357593
    .line 6357594
    .line 6357595
    move-result v13

    .line 6357596
    if-eqz v13, :cond_f

    .line 6357597
    .line 6357598
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6357599
    .line 6357600
    .line 6357601
    move-result-object v13

    .line 6357602
    check-cast v13, Lkotlin/Pair;

    .line 6357603
    .line 6357604
    iget-object v14, v3, Lyrf/a;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6357605
    .line 6357606
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6357607
    .line 6357608
    .line 6357609
    move-result-object v13

    .line 6357610
    move-object/from16 v20, v13

    .line 6357611
    .line 6357612
    check-cast v20, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357613
    .line 6357614
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 6357615
    .line 6357616
    .line 6357617
    move-result v22

    .line 6357618
    const-string v21, ""

    .line 6357619
    .line 6357620
    move-object/from16 v19, v14

    .line 6357621
    .line 6357622
    move-wide/from16 v23, v10

    .line 6357623
    .line 6357624
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 6357625
    .line 6357626
    .line 6357627
    goto :goto_5

    .line 6357628
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6357629
    .line 6357630
    .line 6357631
    move-result-object v4

    .line 6357632
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 6357633
    .line 6357634
    .line 6357635
    move-result v9

    .line 6357636
    if-eqz v9, :cond_10

    .line 6357637
    .line 6357638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6357639
    .line 6357640
    .line 6357641
    move-result-object v9

    .line 6357642
    check-cast v9, Lkotlin/Pair;

    .line 6357643
    .line 6357644
    iget-object v13, v3, Lyrf/a;->k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6357645
    .line 6357646
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6357647
    .line 6357648
    .line 6357649
    move-result-object v9

    .line 6357650
    move-object/from16 v20, v9

    .line 6357651
    .line 6357652
    check-cast v20, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357653
    .line 6357654
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category()I

    .line 6357655
    .line 6357656
    .line 6357657
    move-result v22

    .line 6357658
    const-string v21, ""

    .line 6357659
    .line 6357660
    move-object/from16 v19, v13

    .line 6357661
    .line 6357662
    move-wide/from16 v23, v10

    .line 6357663
    .line 6357664
    invoke-virtual/range {v19 .. v24}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z

    .line 6357665
    .line 6357666
    .line 6357667
    goto :goto_6

    .line 6357668
    :cond_10
    move-object v11, v8

    .line 6357669
    :cond_11
    :goto_7
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 6357670
    .line 6357671
    .line 6357672
    move-result-object v3

    .line 6357673
    check-cast v3, Ljava/lang/Boolean;

    .line 6357674
    .line 6357675
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6357676
    .line 6357677
    .line 6357678
    move-result v3

    .line 6357679
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 6357680
    .line 6357681
    .line 6357682
    move-result-object v4

    .line 6357683
    check-cast v4, Ljava/lang/Boolean;

    .line 6357684
    .line 6357685
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6357686
    .line 6357687
    .line 6357688
    move-result v4

    .line 6357689
    iget-object v8, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357690
    .line 6357691
    iget-object v8, v8, Lyrf/a;->b:Llz0/x$a;

    .line 6357692
    .line 6357693
    new-instance v9, Ljava/lang/StringBuilder;

    .line 6357694
    .line 6357695
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357696
    .line 6357697
    .line 6357698
    iget-object v10, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357699
    .line 6357700
    iget-object v10, v10, Lyrf/a;->d:Ljava/lang/String;

    .line 6357701
    .line 6357702
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357703
    .line 6357704
    .line 6357705
    const-string v10, "#onDetachPhoto : handle ==== isFastSlide = "

    .line 6357706
    .line 6357707
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357708
    .line 6357709
    .line 6357710
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357711
    .line 6357712
    .line 6357713
    const-string v11, ", fastSlideChanged = "

    .line 6357714
    .line 6357715
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357716
    .line 6357717
    .line 6357718
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357719
    .line 6357720
    .line 6357721
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357722
    .line 6357723
    .line 6357724
    move-result-object v9

    .line 6357725
    const/4 v12, 0x2

    .line 6357726
    const/4 v13, 0x0

    .line 6357727
    invoke-static {v8, v9, v13, v12, v13}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357728
    .line 6357729
    .line 6357730
    iget-object v8, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357731
    .line 6357732
    iget-object v8, v8, Lyrf/a;->b:Llz0/x$a;

    .line 6357733
    .line 6357734
    new-instance v9, Ljava/lang/StringBuilder;

    .line 6357735
    .line 6357736
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357737
    .line 6357738
    .line 6357739
    iget-object v12, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357740
    .line 6357741
    iget-object v12, v12, Lyrf/a;->d:Ljava/lang/String;

    .line 6357742
    .line 6357743
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357744
    .line 6357745
    .line 6357746
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357747
    .line 6357748
    .line 6357749
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357750
    .line 6357751
    .line 6357752
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357753
    .line 6357754
    .line 6357755
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357756
    .line 6357757
    .line 6357758
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357759
    .line 6357760
    .line 6357761
    move-result-object v4

    .line 6357762
    const/4 v9, 0x2

    .line 6357763
    const/4 v10, 0x0

    .line 6357764
    invoke-static {v8, v4, v10, v9, v10}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357765
    .line 6357766
    .line 6357767
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6357768
    .line 6357769
    iget-wide v8, v0, Lyrf/a$a;->c:J

    .line 6357770
    .line 6357771
    iget-object v10, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6357772
    .line 6357773
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6357774
    .line 6357775
    .line 6357776
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6357777
    .line 6357778
    .line 6357779
    move-result v11

    .line 6357780
    const-string v17, ""

    .line 6357781
    .line 6357782
    const/16 v15, 0xa

    .line 6357783
    .line 6357784
    if-eqz v11, :cond_12

    .line 6357785
    .line 6357786
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6357787
    .line 6357788
    .line 6357789
    move-result-object v11

    .line 6357790
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6357791
    .line 6357792
    .line 6357793
    move-result-object v13

    .line 6357794
    const-class v16, Lyrf/a;

    .line 6357795
    .line 6357796
    const-string v19, "5"

    .line 6357797
    .line 6357798
    move-object v12, v10

    .line 6357799
    move-object v14, v4

    .line 6357800
    move/from16 v20, v3

    .line 6357801
    .line 6357802
    const/16 v3, 0xa

    .line 6357803
    .line 6357804
    move-object/from16 v15, v16

    .line 6357805
    .line 6357806
    move-object/from16 v16, v19

    .line 6357807
    .line 6357808
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6357809
    .line 6357810
    .line 6357811
    move-result-object v11

    .line 6357812
    if-eq v11, v1, :cond_13

    .line 6357813
    .line 6357814
    check-cast v11, Lkotlin/Triple;

    .line 6357815
    .line 6357816
    const/4 v10, 0x1

    .line 6357817
    goto/16 :goto_14

    .line 6357818
    .line 6357819
    :cond_12
    move/from16 v20, v3

    .line 6357820
    .line 6357821
    const/16 v3, 0xa

    .line 6357822
    .line 6357823
    :cond_13
    iget-object v11, v4, Lyrf/a;->b:Llz0/x$a;

    .line 6357824
    .line 6357825
    new-instance v12, Ljava/lang/StringBuilder;

    .line 6357826
    .line 6357827
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357828
    .line 6357829
    .line 6357830
    iget-object v13, v4, Lyrf/a;->d:Ljava/lang/String;

    .line 6357831
    .line 6357832
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357833
    .line 6357834
    .line 6357835
    const-string v13, "#handleCategoryFastSlide : playDuration = "

    .line 6357836
    .line 6357837
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357838
    .line 6357839
    .line 6357840
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6357841
    .line 6357842
    .line 6357843
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357844
    .line 6357845
    .line 6357846
    invoke-virtual {v4, v10}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357847
    .line 6357848
    .line 6357849
    move-result-object v13

    .line 6357850
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357851
    .line 6357852
    .line 6357853
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357854
    .line 6357855
    .line 6357856
    move-result-object v12

    .line 6357857
    invoke-virtual {v11, v12}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 6357858
    .line 6357859
    .line 6357860
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 6357861
    .line 6357862
    .line 6357863
    move-result-object v11

    .line 6357864
    if-nez v11, :cond_14

    .line 6357865
    .line 6357866
    move-object/from16 v11, v17

    .line 6357867
    .line 6357868
    :cond_14
    iget-object v12, v4, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 6357869
    .line 6357870
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 6357871
    .line 6357872
    .line 6357873
    move-result-object v12

    .line 6357874
    long-to-float v8, v8

    .line 6357875
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTimeMs()F

    .line 6357876
    .line 6357877
    .line 6357878
    move-result v9

    .line 6357879
    cmpg-float v8, v8, v9

    .line 6357880
    .line 6357881
    if-gez v8, :cond_15

    .line 6357882
    .line 6357883
    const/4 v13, 0x1

    .line 6357884
    goto :goto_8

    .line 6357885
    :cond_15
    const/4 v13, 0x0

    .line 6357886
    :goto_8
    iget-object v8, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357887
    .line 6357888
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6357889
    .line 6357890
    .line 6357891
    move-result-object v9

    .line 6357892
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 6357893
    .line 6357894
    .line 6357895
    move-result-object v9

    .line 6357896
    invoke-virtual {v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6357897
    .line 6357898
    .line 6357899
    iget-object v8, v4, Lyrf/a;->b:Llz0/x$a;

    .line 6357900
    .line 6357901
    new-instance v9, Ljava/lang/StringBuilder;

    .line 6357902
    .line 6357903
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 6357904
    .line 6357905
    .line 6357906
    iget-object v14, v4, Lyrf/a;->d:Ljava/lang/String;

    .line 6357907
    .line 6357908
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357909
    .line 6357910
    .line 6357911
    const-string v14, "#handleCategoryFastSlide : fastSlide = "

    .line 6357912
    .line 6357913
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357914
    .line 6357915
    .line 6357916
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6357917
    .line 6357918
    .line 6357919
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357920
    .line 6357921
    .line 6357922
    invoke-virtual {v4, v10}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6357923
    .line 6357924
    .line 6357925
    move-result-object v10

    .line 6357926
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6357927
    .line 6357928
    .line 6357929
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6357930
    .line 6357931
    .line 6357932
    move-result-object v9

    .line 6357933
    const/4 v10, 0x2

    .line 6357934
    const/4 v13, 0x0

    .line 6357935
    invoke-static {v8, v9, v13, v10, v13}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6357936
    .line 6357937
    .line 6357938
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->count()I

    .line 6357939
    .line 6357940
    .line 6357941
    move-result v8

    .line 6357942
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 6357943
    .line 6357944
    .line 6357945
    move-result v9

    .line 6357946
    mul-int/lit8 v10, v8, 0xa

    .line 6357947
    .line 6357948
    iget-object v13, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357949
    .line 6357950
    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357951
    .line 6357952
    .line 6357953
    move-result v13

    .line 6357954
    if-le v13, v10, :cond_16

    .line 6357955
    .line 6357956
    :goto_9
    iget-object v10, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357957
    .line 6357958
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357959
    .line 6357960
    .line 6357961
    move-result v10

    .line 6357962
    if-le v10, v8, :cond_16

    .line 6357963
    .line 6357964
    iget-object v10, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357965
    .line 6357966
    invoke-static {v10}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 6357967
    .line 6357968
    .line 6357969
    goto :goto_9

    .line 6357970
    :cond_16
    iget-object v10, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357971
    .line 6357972
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6357973
    .line 6357974
    .line 6357975
    move-result v10

    .line 6357976
    if-lt v10, v9, :cond_24

    .line 6357977
    .line 6357978
    iget-object v10, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6357979
    .line 6357980
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D5(Ljava/util/List;I)Ljava/util/List;

    .line 6357981
    .line 6357982
    .line 6357983
    move-result-object v10

    .line 6357984
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 6357985
    .line 6357986
    .line 6357987
    move-result v13

    .line 6357988
    if-gt v9, v13, :cond_17

    .line 6357989
    .line 6357990
    if-gt v13, v8, :cond_17

    .line 6357991
    .line 6357992
    const/4 v13, 0x1

    .line 6357993
    goto :goto_a

    .line 6357994
    :cond_17
    const/4 v13, 0x0

    .line 6357995
    :goto_a
    if-eqz v13, :cond_24

    .line 6357996
    .line 6357997
    new-instance v8, Ljava/util/ArrayList;

    .line 6357998
    .line 6357999
    invoke-static {v10, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 6358000
    .line 6358001
    .line 6358002
    move-result v9

    .line 6358003
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 6358004
    .line 6358005
    .line 6358006
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358007
    .line 6358008
    .line 6358009
    move-result-object v9

    .line 6358010
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 6358011
    .line 6358012
    .line 6358013
    move-result v10

    .line 6358014
    if-eqz v10, :cond_18

    .line 6358015
    .line 6358016
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358017
    .line 6358018
    .line 6358019
    move-result-object v10

    .line 6358020
    check-cast v10, Lkotlin/Pair;

    .line 6358021
    .line 6358022
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6358023
    .line 6358024
    .line 6358025
    move-result-object v10

    .line 6358026
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358027
    .line 6358028
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6358029
    .line 6358030
    .line 6358031
    goto :goto_b

    .line 6358032
    :cond_18
    iget-object v9, v4, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 6358033
    .line 6358034
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 6358035
    .line 6358036
    .line 6358037
    move-result-object v9

    .line 6358038
    sget-object v10, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->CategoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6358039
    .line 6358040
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 6358041
    .line 6358042
    .line 6358043
    move-result-object v10

    .line 6358044
    invoke-virtual {v4, v8, v9, v10}, Lyrf/a;->e(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6358045
    .line 6358046
    .line 6358047
    move-result-object v8

    .line 6358048
    new-instance v9, Ljava/util/ArrayList;

    .line 6358049
    .line 6358050
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6358051
    .line 6358052
    .line 6358053
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358054
    .line 6358055
    .line 6358056
    move-result-object v8

    .line 6358057
    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 6358058
    .line 6358059
    .line 6358060
    move-result v10

    .line 6358061
    if-eqz v10, :cond_1c

    .line 6358062
    .line 6358063
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358064
    .line 6358065
    .line 6358066
    move-result-object v10

    .line 6358067
    move-object v13, v10

    .line 6358068
    check-cast v13, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358069
    .line 6358070
    iget-object v13, v13, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 6358071
    .line 6358072
    if-eqz v13, :cond_1a

    .line 6358073
    .line 6358074
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 6358075
    .line 6358076
    .line 6358077
    move-result v13

    .line 6358078
    goto :goto_d

    .line 6358079
    :cond_1a
    const/4 v13, 0x0

    .line 6358080
    :goto_d
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 6358081
    .line 6358082
    .line 6358083
    move-result v14

    .line 6358084
    if-lt v13, v14, :cond_1b

    .line 6358085
    .line 6358086
    const/4 v13, 0x1

    .line 6358087
    goto :goto_e

    .line 6358088
    :cond_1b
    const/4 v13, 0x0

    .line 6358089
    :goto_e
    if-eqz v13, :cond_19

    .line 6358090
    .line 6358091
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6358092
    .line 6358093
    .line 6358094
    goto :goto_c

    .line 6358095
    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6358096
    .line 6358097
    .line 6358098
    move-result v8

    .line 6358099
    const/4 v10, 0x1

    .line 6358100
    xor-int/2addr v8, v10

    .line 6358101
    if-eqz v8, :cond_25

    .line 6358102
    .line 6358103
    iget-object v8, v4, Lyrf/a;->b:Llz0/x$a;

    .line 6358104
    .line 6358105
    new-instance v12, Ljava/lang/StringBuilder;

    .line 6358106
    .line 6358107
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358108
    .line 6358109
    .line 6358110
    iget-object v13, v4, Lyrf/a;->d:Ljava/lang/String;

    .line 6358111
    .line 6358112
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358113
    .line 6358114
    .line 6358115
    const-string v13, "#handleCategoryFastSlide : CategoryFastSlide =====> "

    .line 6358116
    .line 6358117
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358118
    .line 6358119
    .line 6358120
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358121
    .line 6358122
    .line 6358123
    move-result-object v12

    .line 6358124
    const/4 v13, 0x2

    .line 6358125
    const/4 v14, 0x0

    .line 6358126
    invoke-static {v8, v12, v14, v13, v14}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6358127
    .line 6358128
    .line 6358129
    if-eqz v6, :cond_1e

    .line 6358130
    .line 6358131
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6358132
    .line 6358133
    .line 6358134
    move-result-object v6

    .line 6358135
    const/4 v13, 0x0

    .line 6358136
    :cond_1d
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 6358137
    .line 6358138
    .line 6358139
    move-result v8

    .line 6358140
    if-eqz v8, :cond_1f

    .line 6358141
    .line 6358142
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358143
    .line 6358144
    .line 6358145
    move-result-object v8

    .line 6358146
    check-cast v8, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358147
    .line 6358148
    iget-object v12, v4, Lyrf/a;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358149
    .line 6358150
    invoke-virtual {v12, v8}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6358151
    .line 6358152
    .line 6358153
    move-result v8

    .line 6358154
    if-eqz v8, :cond_1d

    .line 6358155
    .line 6358156
    const/4 v13, 0x1

    .line 6358157
    goto :goto_f

    .line 6358158
    :cond_1e
    const/4 v13, 0x0

    .line 6358159
    :cond_1f
    iget-object v6, v4, Lyrf/a;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358160
    .line 6358161
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 6358162
    .line 6358163
    .line 6358164
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6358165
    .line 6358166
    .line 6358167
    move-result-object v6

    .line 6358168
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358169
    .line 6358170
    .line 6358171
    move-result-object v6

    .line 6358172
    const/4 v8, 0x0

    .line 6358173
    :cond_20
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 6358174
    .line 6358175
    .line 6358176
    move-result v12

    .line 6358177
    if-eqz v12, :cond_22

    .line 6358178
    .line 6358179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358180
    .line 6358181
    .line 6358182
    move-result-object v12

    .line 6358183
    check-cast v12, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358184
    .line 6358185
    iget-object v14, v4, Lyrf/a;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358186
    .line 6358187
    const/16 v22, 0x0

    .line 6358188
    .line 6358189
    const/16 v23, 0x0

    .line 6358190
    .line 6358191
    const/16 v24, 0x0

    .line 6358192
    .line 6358193
    const-wide/16 v25, 0x0

    .line 6358194
    .line 6358195
    const/16 v27, 0x0

    .line 6358196
    .line 6358197
    const/16 v29, 0x1f

    .line 6358198
    .line 6358199
    const/16 v30, 0x0

    .line 6358200
    .line 6358201
    const-string v28, ""

    .line 6358202
    .line 6358203
    move-object/from16 v21, v12

    .line 6358204
    .line 6358205
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358206
    .line 6358207
    .line 6358208
    move-result-object v15

    .line 6358209
    invoke-virtual {v14, v15}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6358210
    .line 6358211
    .line 6358212
    iget-object v12, v12, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 6358213
    .line 6358214
    if-eqz v12, :cond_21

    .line 6358215
    .line 6358216
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6358217
    .line 6358218
    .line 6358219
    move-result v12

    .line 6358220
    if-ne v12, v10, :cond_21

    .line 6358221
    .line 6358222
    const/4 v12, 0x1

    .line 6358223
    goto :goto_11

    .line 6358224
    :cond_21
    const/4 v12, 0x0

    .line 6358225
    :goto_11
    if-eqz v12, :cond_20

    .line 6358226
    .line 6358227
    const/4 v8, 0x1

    .line 6358228
    goto :goto_10

    .line 6358229
    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6358230
    .line 6358231
    .line 6358232
    move-result-object v6

    .line 6358233
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 6358234
    .line 6358235
    .line 6358236
    move-result v9

    .line 6358237
    if-eqz v9, :cond_23

    .line 6358238
    .line 6358239
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358240
    .line 6358241
    .line 6358242
    move-result-object v9

    .line 6358243
    move-object/from16 v21, v9

    .line 6358244
    .line 6358245
    check-cast v21, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358246
    .line 6358247
    iget-object v9, v4, Lyrf/a;->l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358248
    .line 6358249
    const/16 v22, 0x0

    .line 6358250
    .line 6358251
    const/16 v23, 0x0

    .line 6358252
    .line 6358253
    const/16 v24, 0x0

    .line 6358254
    .line 6358255
    const-wide/16 v25, 0x0

    .line 6358256
    .line 6358257
    const/16 v27, 0x0

    .line 6358258
    .line 6358259
    const/16 v29, 0x1f

    .line 6358260
    .line 6358261
    const/16 v30, 0x0

    .line 6358262
    .line 6358263
    const-string v28, ""

    .line 6358264
    .line 6358265
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358266
    .line 6358267
    .line 6358268
    move-result-object v11

    .line 6358269
    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6358270
    .line 6358271
    .line 6358272
    goto :goto_12

    .line 6358273
    :cond_23
    const/4 v4, 0x1

    .line 6358274
    goto :goto_13

    .line 6358275
    :cond_24
    const/4 v10, 0x1

    .line 6358276
    :cond_25
    const/4 v4, 0x0

    .line 6358277
    const/4 v8, 0x0

    .line 6358278
    const/4 v13, 0x0

    .line 6358279
    :goto_13
    new-instance v11, Lkotlin/Triple;

    .line 6358280
    .line 6358281
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358282
    .line 6358283
    .line 6358284
    move-result-object v4

    .line 6358285
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358286
    .line 6358287
    .line 6358288
    move-result-object v6

    .line 6358289
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358290
    .line 6358291
    .line 6358292
    move-result-object v8

    .line 6358293
    invoke-direct {v11, v4, v6, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6358294
    .line 6358295
    .line 6358296
    :goto_14
    invoke-virtual {v11}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 6358297
    .line 6358298
    .line 6358299
    move-result-object v4

    .line 6358300
    check-cast v4, Ljava/lang/Boolean;

    .line 6358301
    .line 6358302
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6358303
    .line 6358304
    .line 6358305
    move-result v4

    .line 6358306
    invoke-virtual {v11}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 6358307
    .line 6358308
    .line 6358309
    move-result-object v6

    .line 6358310
    check-cast v6, Ljava/lang/Boolean;

    .line 6358311
    .line 6358312
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6358313
    .line 6358314
    .line 6358315
    move-result v6

    .line 6358316
    invoke-virtual {v11}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 6358317
    .line 6358318
    .line 6358319
    move-result-object v8

    .line 6358320
    check-cast v8, Ljava/lang/Boolean;

    .line 6358321
    .line 6358322
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6358323
    .line 6358324
    .line 6358325
    move-result v8

    .line 6358326
    iget-object v9, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6358327
    .line 6358328
    iget-object v9, v9, Lyrf/a;->b:Llz0/x$a;

    .line 6358329
    .line 6358330
    new-instance v11, Ljava/lang/StringBuilder;

    .line 6358331
    .line 6358332
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358333
    .line 6358334
    .line 6358335
    iget-object v12, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6358336
    .line 6358337
    iget-object v12, v12, Lyrf/a;->d:Ljava/lang/String;

    .line 6358338
    .line 6358339
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358340
    .line 6358341
    .line 6358342
    const-string v12, "#onDetachPhoto : handle ==== isCategoryFastSlide = "

    .line 6358343
    .line 6358344
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358345
    .line 6358346
    .line 6358347
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358348
    .line 6358349
    .line 6358350
    const-string v13, ", categoryFastSlideChanged = "

    .line 6358351
    .line 6358352
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358353
    .line 6358354
    .line 6358355
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358356
    .line 6358357
    .line 6358358
    const-string v14, ", categoryLastHitCategory = "

    .line 6358359
    .line 6358360
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358361
    .line 6358362
    .line 6358363
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358364
    .line 6358365
    .line 6358366
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358367
    .line 6358368
    .line 6358369
    move-result-object v11

    .line 6358370
    const/4 v10, 0x0

    .line 6358371
    const/4 v15, 0x2

    .line 6358372
    invoke-static {v9, v11, v10, v15, v10}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6358373
    .line 6358374
    .line 6358375
    iget-object v9, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6358376
    .line 6358377
    iget-object v9, v9, Lyrf/a;->b:Llz0/x$a;

    .line 6358378
    .line 6358379
    new-instance v10, Ljava/lang/StringBuilder;

    .line 6358380
    .line 6358381
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358382
    .line 6358383
    .line 6358384
    iget-object v11, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6358385
    .line 6358386
    iget-object v11, v11, Lyrf/a;->d:Ljava/lang/String;

    .line 6358387
    .line 6358388
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358389
    .line 6358390
    .line 6358391
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358392
    .line 6358393
    .line 6358394
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358395
    .line 6358396
    .line 6358397
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358398
    .line 6358399
    .line 6358400
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358401
    .line 6358402
    .line 6358403
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358404
    .line 6358405
    .line 6358406
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358407
    .line 6358408
    .line 6358409
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358410
    .line 6358411
    .line 6358412
    move-result-object v6

    .line 6358413
    const/4 v10, 0x2

    .line 6358414
    const/4 v11, 0x0

    .line 6358415
    invoke-static {v9, v6, v11, v10, v11}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6358416
    .line 6358417
    .line 6358418
    iget-object v6, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6358419
    .line 6358420
    iget-wide v9, v0, Lyrf/a$a;->c:J

    .line 6358421
    .line 6358422
    iget-object v11, v0, Lyrf/a$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358423
    .line 6358424
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6358425
    .line 6358426
    .line 6358427
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 6358428
    .line 6358429
    .line 6358430
    move-result v2

    .line 6358431
    if-eqz v2, :cond_26

    .line 6358432
    .line 6358433
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6358434
    .line 6358435
    .line 6358436
    move-result-object v21

    .line 6358437
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358438
    .line 6358439
    .line 6358440
    move-result-object v23

    .line 6358441
    const-class v25, Lyrf/a;

    .line 6358442
    .line 6358443
    const-string v26, "6"

    .line 6358444
    .line 6358445
    move-object/from16 v22, v11

    .line 6358446
    .line 6358447
    move-object/from16 v24, v6

    .line 6358448
    .line 6358449
    invoke-static/range {v21 .. v26}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6358450
    .line 6358451
    .line 6358452
    move-result-object v2

    .line 6358453
    if-eq v2, v1, :cond_26

    .line 6358454
    .line 6358455
    check-cast v2, Lkotlin/Triple;

    .line 6358456
    .line 6358457
    goto/16 :goto_22

    .line 6358458
    .line 6358459
    :cond_26
    iget-object v1, v6, Lyrf/a;->b:Llz0/x$a;

    .line 6358460
    .line 6358461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6358462
    .line 6358463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358464
    .line 6358465
    .line 6358466
    iget-object v12, v6, Lyrf/a;->d:Ljava/lang/String;

    .line 6358467
    .line 6358468
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358469
    .line 6358470
    .line 6358471
    const-string v12, "#handleDurationFastSlide : playDuration = "

    .line 6358472
    .line 6358473
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358474
    .line 6358475
    .line 6358476
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6358477
    .line 6358478
    .line 6358479
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358480
    .line 6358481
    .line 6358482
    invoke-virtual {v6, v11}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6358483
    .line 6358484
    .line 6358485
    move-result-object v12

    .line 6358486
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358487
    .line 6358488
    .line 6358489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358490
    .line 6358491
    .line 6358492
    move-result-object v2

    .line 6358493
    invoke-virtual {v1, v2}, Llz0/x$a;->e(Ljava/lang/String;)V

    .line 6358494
    .line 6358495
    .line 6358496
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 6358497
    .line 6358498
    .line 6358499
    move-result-object v1

    .line 6358500
    if-nez v1, :cond_27

    .line 6358501
    .line 6358502
    move-object/from16 v1, v17

    .line 6358503
    .line 6358504
    :cond_27
    iget-object v2, v6, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 6358505
    .line 6358506
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->durationFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 6358507
    .line 6358508
    .line 6358509
    move-result-object v2

    .line 6358510
    long-to-float v9, v9

    .line 6358511
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTimeMs()F

    .line 6358512
    .line 6358513
    .line 6358514
    move-result v10

    .line 6358515
    cmpg-float v9, v9, v10

    .line 6358516
    .line 6358517
    if-gez v9, :cond_28

    .line 6358518
    .line 6358519
    const/4 v13, 0x1

    .line 6358520
    goto :goto_15

    .line 6358521
    :cond_28
    const/4 v13, 0x0

    .line 6358522
    :goto_15
    invoke-static {}, Lw89/d;->a()J

    .line 6358523
    .line 6358524
    .line 6358525
    move-result-wide v9

    .line 6358526
    iget-object v12, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358527
    .line 6358528
    new-instance v14, Lkotlin/Triple;

    .line 6358529
    .line 6358530
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6358531
    .line 6358532
    .line 6358533
    move-result-object v15

    .line 6358534
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6358535
    .line 6358536
    .line 6358537
    move-result-object v3

    .line 6358538
    invoke-direct {v14, v11, v15, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6358539
    .line 6358540
    .line 6358541
    invoke-virtual {v12, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6358542
    .line 6358543
    .line 6358544
    iget-object v3, v6, Lyrf/a;->b:Llz0/x$a;

    .line 6358545
    .line 6358546
    new-instance v12, Ljava/lang/StringBuilder;

    .line 6358547
    .line 6358548
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358549
    .line 6358550
    .line 6358551
    iget-object v14, v6, Lyrf/a;->d:Ljava/lang/String;

    .line 6358552
    .line 6358553
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358554
    .line 6358555
    .line 6358556
    const-string v14, "#handleDurationFastSlide : fastSlide = "

    .line 6358557
    .line 6358558
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358559
    .line 6358560
    .line 6358561
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6358562
    .line 6358563
    .line 6358564
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358565
    .line 6358566
    .line 6358567
    invoke-virtual {v6, v11}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 6358568
    .line 6358569
    .line 6358570
    move-result-object v5

    .line 6358571
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358572
    .line 6358573
    .line 6358574
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358575
    .line 6358576
    .line 6358577
    move-result-object v5

    .line 6358578
    const/4 v11, 0x2

    .line 6358579
    const/4 v12, 0x0

    .line 6358580
    invoke-static {v3, v5, v12, v11, v12}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6358581
    .line 6358582
    .line 6358583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->durationMs()J

    .line 6358584
    .line 6358585
    .line 6358586
    move-result-wide v11

    .line 6358587
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 6358588
    .line 6358589
    .line 6358590
    move-result v3

    .line 6358591
    const/16 v5, 0xa

    .line 6358592
    .line 6358593
    int-to-long v13, v5

    .line 6358594
    mul-long v13, v13, v11

    .line 6358595
    .line 6358596
    iget-object v15, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358597
    .line 6358598
    invoke-virtual {v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6358599
    .line 6358600
    .line 6358601
    move-result v15

    .line 6358602
    if-le v15, v5, :cond_29

    .line 6358603
    .line 6358604
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358605
    .line 6358606
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 6358607
    .line 6358608
    .line 6358609
    move-result-object v5

    .line 6358610
    check-cast v5, Lkotlin/Triple;

    .line 6358611
    .line 6358612
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 6358613
    .line 6358614
    .line 6358615
    move-result-object v5

    .line 6358616
    check-cast v5, Ljava/lang/Number;

    .line 6358617
    .line 6358618
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 6358619
    .line 6358620
    .line 6358621
    move-result-wide v21

    .line 6358622
    sub-long v13, v9, v13

    .line 6358623
    .line 6358624
    cmp-long v5, v21, v13

    .line 6358625
    .line 6358626
    if-gez v5, :cond_29

    .line 6358627
    .line 6358628
    :goto_16
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358629
    .line 6358630
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6358631
    .line 6358632
    .line 6358633
    move-result v5

    .line 6358634
    const/16 v13, 0xa

    .line 6358635
    .line 6358636
    if-le v5, v13, :cond_29

    .line 6358637
    .line 6358638
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358639
    .line 6358640
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 6358641
    .line 6358642
    .line 6358643
    move-result-object v5

    .line 6358644
    check-cast v5, Lkotlin/Triple;

    .line 6358645
    .line 6358646
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 6358647
    .line 6358648
    .line 6358649
    move-result-object v5

    .line 6358650
    check-cast v5, Ljava/lang/Number;

    .line 6358651
    .line 6358652
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 6358653
    .line 6358654
    .line 6358655
    move-result-wide v13

    .line 6358656
    sub-long v21, v9, v11

    .line 6358657
    .line 6358658
    cmp-long v5, v13, v21

    .line 6358659
    .line 6358660
    if-gez v5, :cond_29

    .line 6358661
    .line 6358662
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358663
    .line 6358664
    invoke-static {v5}, Lwek/y;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 6358665
    .line 6358666
    .line 6358667
    goto :goto_16

    .line 6358668
    :cond_29
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358669
    .line 6358670
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6358671
    .line 6358672
    .line 6358673
    move-result v5

    .line 6358674
    if-lt v5, v3, :cond_39

    .line 6358675
    .line 6358676
    iget-object v5, v6, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6358677
    .line 6358678
    new-instance v13, Ljava/util/ArrayList;

    .line 6358679
    .line 6358680
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 6358681
    .line 6358682
    .line 6358683
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358684
    .line 6358685
    .line 6358686
    move-result-object v5

    .line 6358687
    :cond_2a
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 6358688
    .line 6358689
    .line 6358690
    move-result v14

    .line 6358691
    if-eqz v14, :cond_2c

    .line 6358692
    .line 6358693
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358694
    .line 6358695
    .line 6358696
    move-result-object v14

    .line 6358697
    move-object v15, v14

    .line 6358698
    check-cast v15, Lkotlin/Triple;

    .line 6358699
    .line 6358700
    invoke-virtual {v15}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 6358701
    .line 6358702
    .line 6358703
    move-result-object v15

    .line 6358704
    check-cast v15, Ljava/lang/Number;

    .line 6358705
    .line 6358706
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 6358707
    .line 6358708
    .line 6358709
    move-result-wide v21

    .line 6358710
    sub-long v23, v9, v11

    .line 6358711
    .line 6358712
    cmp-long v15, v21, v23

    .line 6358713
    .line 6358714
    if-ltz v15, :cond_2b

    .line 6358715
    .line 6358716
    const/4 v15, 0x1

    .line 6358717
    goto :goto_18

    .line 6358718
    :cond_2b
    const/4 v15, 0x0

    .line 6358719
    :goto_18
    if-eqz v15, :cond_2a

    .line 6358720
    .line 6358721
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6358722
    .line 6358723
    .line 6358724
    goto :goto_17

    .line 6358725
    :cond_2c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 6358726
    .line 6358727
    .line 6358728
    move-result v5

    .line 6358729
    if-lt v5, v3, :cond_39

    .line 6358730
    .line 6358731
    new-instance v3, Ljava/util/ArrayList;

    .line 6358732
    .line 6358733
    const/16 v5, 0xa

    .line 6358734
    .line 6358735
    invoke-static {v13, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 6358736
    .line 6358737
    .line 6358738
    move-result v5

    .line 6358739
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 6358740
    .line 6358741
    .line 6358742
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6358743
    .line 6358744
    .line 6358745
    move-result-object v5

    .line 6358746
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 6358747
    .line 6358748
    .line 6358749
    move-result v9

    .line 6358750
    if-eqz v9, :cond_2d

    .line 6358751
    .line 6358752
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358753
    .line 6358754
    .line 6358755
    move-result-object v9

    .line 6358756
    check-cast v9, Lkotlin/Triple;

    .line 6358757
    .line 6358758
    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 6358759
    .line 6358760
    .line 6358761
    move-result-object v9

    .line 6358762
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6358763
    .line 6358764
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6358765
    .line 6358766
    .line 6358767
    goto :goto_19

    .line 6358768
    :cond_2d
    iget-object v5, v6, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 6358769
    .line 6358770
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->durationFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 6358771
    .line 6358772
    .line 6358773
    move-result-object v5

    .line 6358774
    sget-object v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->DurationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 6358775
    .line 6358776
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 6358777
    .line 6358778
    .line 6358779
    move-result-object v9

    .line 6358780
    invoke-virtual {v6, v3, v5, v9}, Lyrf/a;->e(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6358781
    .line 6358782
    .line 6358783
    move-result-object v3

    .line 6358784
    new-instance v5, Ljava/util/ArrayList;

    .line 6358785
    .line 6358786
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6358787
    .line 6358788
    .line 6358789
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358790
    .line 6358791
    .line 6358792
    move-result-object v3

    .line 6358793
    :cond_2e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 6358794
    .line 6358795
    .line 6358796
    move-result v9

    .line 6358797
    if-eqz v9, :cond_31

    .line 6358798
    .line 6358799
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358800
    .line 6358801
    .line 6358802
    move-result-object v9

    .line 6358803
    move-object v10, v9

    .line 6358804
    check-cast v10, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358805
    .line 6358806
    iget-object v10, v10, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 6358807
    .line 6358808
    if-eqz v10, :cond_2f

    .line 6358809
    .line 6358810
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 6358811
    .line 6358812
    .line 6358813
    move-result v10

    .line 6358814
    goto :goto_1b

    .line 6358815
    :cond_2f
    const/4 v10, 0x0

    .line 6358816
    :goto_1b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount()I

    .line 6358817
    .line 6358818
    .line 6358819
    move-result v11

    .line 6358820
    if-lt v10, v11, :cond_30

    .line 6358821
    .line 6358822
    const/4 v13, 0x1

    .line 6358823
    goto :goto_1c

    .line 6358824
    :cond_30
    const/4 v13, 0x0

    .line 6358825
    :goto_1c
    if-eqz v13, :cond_2e

    .line 6358826
    .line 6358827
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6358828
    .line 6358829
    .line 6358830
    goto :goto_1a

    .line 6358831
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6358832
    .line 6358833
    .line 6358834
    move-result v2

    .line 6358835
    const/4 v3, 0x1

    .line 6358836
    xor-int/2addr v2, v3

    .line 6358837
    if-eqz v2, :cond_39

    .line 6358838
    .line 6358839
    iget-object v2, v6, Lyrf/a;->b:Llz0/x$a;

    .line 6358840
    .line 6358841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6358842
    .line 6358843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6358844
    .line 6358845
    .line 6358846
    iget-object v9, v6, Lyrf/a;->d:Ljava/lang/String;

    .line 6358847
    .line 6358848
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358849
    .line 6358850
    .line 6358851
    const-string v9, "#handleDurationFastSlide : CategoryFastSlide =====> "

    .line 6358852
    .line 6358853
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6358854
    .line 6358855
    .line 6358856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6358857
    .line 6358858
    .line 6358859
    move-result-object v3

    .line 6358860
    const/4 v9, 0x2

    .line 6358861
    const/4 v10, 0x0

    .line 6358862
    invoke-static {v2, v3, v10, v9, v10}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6358863
    .line 6358864
    .line 6358865
    if-eqz v7, :cond_33

    .line 6358866
    .line 6358867
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6358868
    .line 6358869
    .line 6358870
    move-result-object v2

    .line 6358871
    const/4 v13, 0x0

    .line 6358872
    :cond_32
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6358873
    .line 6358874
    .line 6358875
    move-result v3

    .line 6358876
    if-eqz v3, :cond_34

    .line 6358877
    .line 6358878
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358879
    .line 6358880
    .line 6358881
    move-result-object v3

    .line 6358882
    check-cast v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358883
    .line 6358884
    iget-object v7, v6, Lyrf/a;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358885
    .line 6358886
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6358887
    .line 6358888
    .line 6358889
    move-result v3

    .line 6358890
    if-eqz v3, :cond_32

    .line 6358891
    .line 6358892
    const/4 v13, 0x1

    .line 6358893
    goto :goto_1d

    .line 6358894
    :cond_33
    const/4 v13, 0x0

    .line 6358895
    :cond_34
    iget-object v2, v6, Lyrf/a;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358896
    .line 6358897
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 6358898
    .line 6358899
    .line 6358900
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6358901
    .line 6358902
    .line 6358903
    move-result-object v2

    .line 6358904
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6358905
    .line 6358906
    .line 6358907
    move-result-object v2

    .line 6358908
    const/4 v3, 0x0

    .line 6358909
    :cond_35
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6358910
    .line 6358911
    .line 6358912
    move-result v7

    .line 6358913
    if-eqz v7, :cond_37

    .line 6358914
    .line 6358915
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358916
    .line 6358917
    .line 6358918
    move-result-object v7

    .line 6358919
    check-cast v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358920
    .line 6358921
    iget-object v9, v6, Lyrf/a;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358922
    .line 6358923
    const/16 v22, 0x0

    .line 6358924
    .line 6358925
    const/16 v23, 0x0

    .line 6358926
    .line 6358927
    const/16 v24, 0x0

    .line 6358928
    .line 6358929
    const-wide/16 v25, 0x0

    .line 6358930
    .line 6358931
    const/16 v27, 0x0

    .line 6358932
    .line 6358933
    const/16 v29, 0x1f

    .line 6358934
    .line 6358935
    const/16 v30, 0x0

    .line 6358936
    .line 6358937
    const-string v28, ""

    .line 6358938
    .line 6358939
    move-object/from16 v21, v7

    .line 6358940
    .line 6358941
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358942
    .line 6358943
    .line 6358944
    move-result-object v10

    .line 6358945
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6358946
    .line 6358947
    .line 6358948
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 6358949
    .line 6358950
    if-eqz v7, :cond_36

    .line 6358951
    .line 6358952
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6358953
    .line 6358954
    .line 6358955
    move-result v7

    .line 6358956
    const/4 v9, 0x1

    .line 6358957
    if-ne v7, v9, :cond_36

    .line 6358958
    .line 6358959
    const/4 v7, 0x1

    .line 6358960
    goto :goto_1f

    .line 6358961
    :cond_36
    const/4 v7, 0x0

    .line 6358962
    :goto_1f
    if-eqz v7, :cond_35

    .line 6358963
    .line 6358964
    const/4 v3, 0x1

    .line 6358965
    goto :goto_1e

    .line 6358966
    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6358967
    .line 6358968
    .line 6358969
    move-result-object v1

    .line 6358970
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6358971
    .line 6358972
    .line 6358973
    move-result v2

    .line 6358974
    if-eqz v2, :cond_38

    .line 6358975
    .line 6358976
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6358977
    .line 6358978
    .line 6358979
    move-result-object v2

    .line 6358980
    move-object/from16 v21, v2

    .line 6358981
    .line 6358982
    check-cast v21, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6358983
    .line 6358984
    iget-object v2, v6, Lyrf/a;->m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6358985
    .line 6358986
    const/16 v22, 0x0

    .line 6358987
    .line 6358988
    const/16 v23, 0x0

    .line 6358989
    .line 6358990
    const/16 v24, 0x0

    .line 6358991
    .line 6358992
    const-wide/16 v25, 0x0

    .line 6358993
    .line 6358994
    const/16 v27, 0x0

    .line 6358995
    .line 6358996
    const/16 v29, 0x1f

    .line 6358997
    .line 6358998
    const/16 v30, 0x0

    .line 6358999
    .line 6359000
    const-string v28, ""

    .line 6359001
    .line 6359002
    invoke-static/range {v21 .. v30}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 6359003
    .line 6359004
    .line 6359005
    move-result-object v5

    .line 6359006
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 6359007
    .line 6359008
    .line 6359009
    goto :goto_20

    .line 6359010
    :cond_38
    const/4 v1, 0x1

    .line 6359011
    goto :goto_21

    .line 6359012
    :cond_39
    const/4 v1, 0x0

    .line 6359013
    const/4 v3, 0x0

    .line 6359014
    const/4 v13, 0x0

    .line 6359015
    :goto_21
    new-instance v2, Lkotlin/Triple;

    .line 6359016
    .line 6359017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359018
    .line 6359019
    .line 6359020
    move-result-object v1

    .line 6359021
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359022
    .line 6359023
    .line 6359024
    move-result-object v5

    .line 6359025
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359026
    .line 6359027
    .line 6359028
    move-result-object v3

    .line 6359029
    invoke-direct {v2, v1, v5, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6359030
    .line 6359031
    .line 6359032
    :goto_22
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 6359033
    .line 6359034
    .line 6359035
    move-result-object v1

    .line 6359036
    check-cast v1, Ljava/lang/Boolean;

    .line 6359037
    .line 6359038
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359039
    .line 6359040
    .line 6359041
    move-result v1

    .line 6359042
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 6359043
    .line 6359044
    .line 6359045
    move-result-object v3

    .line 6359046
    check-cast v3, Ljava/lang/Boolean;

    .line 6359047
    .line 6359048
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359049
    .line 6359050
    .line 6359051
    move-result v3

    .line 6359052
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 6359053
    .line 6359054
    .line 6359055
    move-result-object v2

    .line 6359056
    check-cast v2, Ljava/lang/Boolean;

    .line 6359057
    .line 6359058
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359059
    .line 6359060
    .line 6359061
    move-result v2

    .line 6359062
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359063
    .line 6359064
    iget-object v5, v5, Lyrf/a;->b:Llz0/x$a;

    .line 6359065
    .line 6359066
    new-instance v6, Ljava/lang/StringBuilder;

    .line 6359067
    .line 6359068
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 6359069
    .line 6359070
    .line 6359071
    iget-object v7, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359072
    .line 6359073
    iget-object v7, v7, Lyrf/a;->d:Ljava/lang/String;

    .line 6359074
    .line 6359075
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359076
    .line 6359077
    .line 6359078
    const-string v7, "#onDetachPhoto : handle ==== isDurationFastSlide = "

    .line 6359079
    .line 6359080
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359081
    .line 6359082
    .line 6359083
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359084
    .line 6359085
    .line 6359086
    const-string v9, ", durationFastSlideChanged = "

    .line 6359087
    .line 6359088
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359089
    .line 6359090
    .line 6359091
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359092
    .line 6359093
    .line 6359094
    const-string v10, ", durationLastHitCategory = "

    .line 6359095
    .line 6359096
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359097
    .line 6359098
    .line 6359099
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359100
    .line 6359101
    .line 6359102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6359103
    .line 6359104
    .line 6359105
    move-result-object v6

    .line 6359106
    const/4 v11, 0x2

    .line 6359107
    const/4 v12, 0x0

    .line 6359108
    invoke-static {v5, v6, v12, v11, v12}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6359109
    .line 6359110
    .line 6359111
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359112
    .line 6359113
    iget-object v5, v5, Lyrf/a;->b:Llz0/x$a;

    .line 6359114
    .line 6359115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 6359116
    .line 6359117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 6359118
    .line 6359119
    .line 6359120
    iget-object v11, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359121
    .line 6359122
    iget-object v11, v11, Lyrf/a;->d:Ljava/lang/String;

    .line 6359123
    .line 6359124
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359125
    .line 6359126
    .line 6359127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359128
    .line 6359129
    .line 6359130
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359131
    .line 6359132
    .line 6359133
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359134
    .line 6359135
    .line 6359136
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359137
    .line 6359138
    .line 6359139
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359140
    .line 6359141
    .line 6359142
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359143
    .line 6359144
    .line 6359145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6359146
    .line 6359147
    .line 6359148
    move-result-object v3

    .line 6359149
    const/4 v6, 0x2

    .line 6359150
    const/4 v7, 0x0

    .line 6359151
    invoke-static {v5, v3, v7, v6, v7}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6359152
    .line 6359153
    .line 6359154
    if-nez v20, :cond_3a

    .line 6359155
    .line 6359156
    if-nez v4, :cond_3a

    .line 6359157
    .line 6359158
    if-eqz v1, :cond_3f

    .line 6359159
    .line 6359160
    :cond_3a
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359161
    .line 6359162
    .line 6359163
    move-result-object v3

    .line 6359164
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359165
    .line 6359166
    invoke-virtual {v5}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359167
    .line 6359168
    .line 6359169
    move-result-object v5

    .line 6359170
    const-string v6, "isFastSlide"

    .line 6359171
    .line 6359172
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359173
    .line 6359174
    .line 6359175
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359176
    .line 6359177
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359178
    .line 6359179
    .line 6359180
    move-result-object v3

    .line 6359181
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359182
    .line 6359183
    iget-object v5, v5, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6359184
    .line 6359185
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 6359186
    .line 6359187
    .line 6359188
    move-result-object v5

    .line 6359189
    check-cast v5, Lkotlin/Pair;

    .line 6359190
    .line 6359191
    if-eqz v5, :cond_3b

    .line 6359192
    .line 6359193
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6359194
    .line 6359195
    .line 6359196
    move-result-object v5

    .line 6359197
    check-cast v5, Ljava/lang/Boolean;

    .line 6359198
    .line 6359199
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359200
    .line 6359201
    .line 6359202
    move-result v5

    .line 6359203
    const/4 v6, 0x1

    .line 6359204
    if-ne v5, v6, :cond_3b

    .line 6359205
    .line 6359206
    const/4 v13, 0x1

    .line 6359207
    goto :goto_23

    .line 6359208
    :cond_3b
    const/4 v13, 0x0

    .line 6359209
    :goto_23
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359210
    .line 6359211
    .line 6359212
    move-result-object v5

    .line 6359213
    const-string v6, "isLastPhotoFastSlide"

    .line 6359214
    .line 6359215
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359216
    .line 6359217
    .line 6359218
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359219
    .line 6359220
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359221
    .line 6359222
    .line 6359223
    move-result-object v3

    .line 6359224
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359225
    .line 6359226
    iget-object v5, v5, Lyrf/a;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359227
    .line 6359228
    const/4 v6, 0x2

    .line 6359229
    const/4 v7, 0x0

    .line 6359230
    invoke-static {v5, v7, v6, v7}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359231
    .line 6359232
    .line 6359233
    move-result-object v5

    .line 6359234
    const-string v9, "curFastSlideCategoryList"

    .line 6359235
    .line 6359236
    invoke-interface {v3, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359237
    .line 6359238
    .line 6359239
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359240
    .line 6359241
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359242
    .line 6359243
    .line 6359244
    move-result-object v3

    .line 6359245
    iget-object v5, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359246
    .line 6359247
    iget-object v5, v5, Lyrf/a;->k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359248
    .line 6359249
    invoke-static {v5, v7, v6, v7}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359250
    .line 6359251
    .line 6359252
    move-result-object v5

    .line 6359253
    const-string v6, "launchFastSlideCategoryList"

    .line 6359254
    .line 6359255
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359256
    .line 6359257
    .line 6359258
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359259
    .line 6359260
    .line 6359261
    move-result-object v3

    .line 6359262
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359263
    .line 6359264
    invoke-virtual {v4}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359265
    .line 6359266
    .line 6359267
    move-result-object v4

    .line 6359268
    const-string v5, "isCategoryFastSlide"

    .line 6359269
    .line 6359270
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359271
    .line 6359272
    .line 6359273
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359274
    .line 6359275
    .line 6359276
    move-result-object v3

    .line 6359277
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359278
    .line 6359279
    invoke-virtual {v4}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359280
    .line 6359281
    .line 6359282
    move-result-object v4

    .line 6359283
    const-string v5, "categoryLastHitCategory"

    .line 6359284
    .line 6359285
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359286
    .line 6359287
    .line 6359288
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359289
    .line 6359290
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359291
    .line 6359292
    .line 6359293
    move-result-object v3

    .line 6359294
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359295
    .line 6359296
    iget-object v4, v4, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6359297
    .line 6359298
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 6359299
    .line 6359300
    .line 6359301
    move-result-object v4

    .line 6359302
    check-cast v4, Lkotlin/Pair;

    .line 6359303
    .line 6359304
    if-eqz v4, :cond_3c

    .line 6359305
    .line 6359306
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6359307
    .line 6359308
    .line 6359309
    move-result-object v4

    .line 6359310
    check-cast v4, Ljava/lang/Boolean;

    .line 6359311
    .line 6359312
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359313
    .line 6359314
    .line 6359315
    move-result v4

    .line 6359316
    const/4 v5, 0x1

    .line 6359317
    if-ne v4, v5, :cond_3c

    .line 6359318
    .line 6359319
    const/4 v13, 0x1

    .line 6359320
    goto :goto_24

    .line 6359321
    :cond_3c
    const/4 v13, 0x0

    .line 6359322
    :goto_24
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359323
    .line 6359324
    .line 6359325
    move-result-object v4

    .line 6359326
    const-string v5, "isLastPhotoCategoryFastSlide"

    .line 6359327
    .line 6359328
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359329
    .line 6359330
    .line 6359331
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359332
    .line 6359333
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359334
    .line 6359335
    .line 6359336
    move-result-object v3

    .line 6359337
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359338
    .line 6359339
    iget-object v4, v4, Lyrf/a;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359340
    .line 6359341
    const/4 v5, 0x2

    .line 6359342
    const/4 v6, 0x0

    .line 6359343
    invoke-static {v4, v6, v5, v6}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359344
    .line 6359345
    .line 6359346
    move-result-object v4

    .line 6359347
    const-string v7, "curCategoryFastSlideCategoryList"

    .line 6359348
    .line 6359349
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359350
    .line 6359351
    .line 6359352
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359353
    .line 6359354
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359355
    .line 6359356
    .line 6359357
    move-result-object v3

    .line 6359358
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359359
    .line 6359360
    iget-object v4, v4, Lyrf/a;->l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359361
    .line 6359362
    invoke-static {v4, v6, v5, v6}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359363
    .line 6359364
    .line 6359365
    move-result-object v4

    .line 6359366
    const-string v5, "launchCategoryFastSlideCategoryList"

    .line 6359367
    .line 6359368
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359369
    .line 6359370
    .line 6359371
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359372
    .line 6359373
    .line 6359374
    move-result-object v1

    .line 6359375
    iget-object v3, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359376
    .line 6359377
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359378
    .line 6359379
    .line 6359380
    move-result-object v3

    .line 6359381
    const-string v4, "isDurationFastSlide"

    .line 6359382
    .line 6359383
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359384
    .line 6359385
    .line 6359386
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359387
    .line 6359388
    .line 6359389
    move-result-object v1

    .line 6359390
    iget-object v2, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359391
    .line 6359392
    invoke-virtual {v2}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359393
    .line 6359394
    .line 6359395
    move-result-object v2

    .line 6359396
    const-string v3, "durationLastHitCategory"

    .line 6359397
    .line 6359398
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359399
    .line 6359400
    .line 6359401
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359402
    .line 6359403
    invoke-virtual {v1}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359404
    .line 6359405
    .line 6359406
    move-result-object v1

    .line 6359407
    iget-object v2, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359408
    .line 6359409
    iget-object v2, v2, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6359410
    .line 6359411
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 6359412
    .line 6359413
    .line 6359414
    move-result-object v2

    .line 6359415
    check-cast v2, Lkotlin/Triple;

    .line 6359416
    .line 6359417
    if-eqz v2, :cond_3d

    .line 6359418
    .line 6359419
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 6359420
    .line 6359421
    .line 6359422
    move-result-object v2

    .line 6359423
    check-cast v2, Ljava/lang/Boolean;

    .line 6359424
    .line 6359425
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6359426
    .line 6359427
    .line 6359428
    move-result v2

    .line 6359429
    const/4 v3, 0x1

    .line 6359430
    if-ne v2, v3, :cond_3d

    .line 6359431
    .line 6359432
    const/4 v13, 0x1

    .line 6359433
    goto :goto_25

    .line 6359434
    :cond_3d
    const/4 v13, 0x0

    .line 6359435
    :goto_25
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6359436
    .line 6359437
    .line 6359438
    move-result-object v2

    .line 6359439
    const-string v3, "isLastPhotoDurationFastSlide"

    .line 6359440
    .line 6359441
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359442
    .line 6359443
    .line 6359444
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359445
    .line 6359446
    invoke-virtual {v1}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359447
    .line 6359448
    .line 6359449
    move-result-object v1

    .line 6359450
    iget-object v2, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359451
    .line 6359452
    iget-object v2, v2, Lyrf/a;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359453
    .line 6359454
    const/4 v3, 0x2

    .line 6359455
    const/4 v4, 0x0

    .line 6359456
    invoke-static {v2, v4, v3, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359457
    .line 6359458
    .line 6359459
    move-result-object v2

    .line 6359460
    const-string v5, "curDurationFastSlideCategoryList"

    .line 6359461
    .line 6359462
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359463
    .line 6359464
    .line 6359465
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359466
    .line 6359467
    invoke-virtual {v1}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 6359468
    .line 6359469
    .line 6359470
    move-result-object v1

    .line 6359471
    iget-object v2, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359472
    .line 6359473
    iget-object v2, v2, Lyrf/a;->m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 6359474
    .line 6359475
    invoke-static {v2, v4, v3, v4}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 6359476
    .line 6359477
    .line 6359478
    move-result-object v2

    .line 6359479
    const-string v3, "launchDurationFastSlideCategoryList"

    .line 6359480
    .line 6359481
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6359482
    .line 6359483
    .line 6359484
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359485
    .line 6359486
    iget-object v1, v1, Lyrf/a;->c:Lqfk/a;

    .line 6359487
    .line 6359488
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 6359489
    .line 6359490
    .line 6359491
    goto :goto_26

    .line 6359492
    :cond_3e
    iget-object v1, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359493
    .line 6359494
    iget-object v1, v1, Lyrf/a;->b:Llz0/x$a;

    .line 6359495
    .line 6359496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6359497
    .line 6359498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6359499
    .line 6359500
    .line 6359501
    iget-object v4, v0, Lyrf/a$a;->b:Lyrf/a;

    .line 6359502
    .line 6359503
    iget-object v4, v4, Lyrf/a;->d:Ljava/lang/String;

    .line 6359504
    .line 6359505
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359506
    .line 6359507
    .line 6359508
    const-string v4, "#onDetachPhoto : not handle ==== positive = "

    .line 6359509
    .line 6359510
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359511
    .line 6359512
    .line 6359513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359514
    .line 6359515
    .line 6359516
    const-string v3, ", profile = "

    .line 6359517
    .line 6359518
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359519
    .line 6359520
    .line 6359521
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359522
    .line 6359523
    .line 6359524
    const-string v3, ", serial ="

    .line 6359525
    .line 6359526
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6359527
    .line 6359528
    .line 6359529
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 6359530
    .line 6359531
    .line 6359532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6359533
    .line 6359534
    .line 6359535
    move-result-object v2

    .line 6359536
    const/4 v3, 0x2

    .line 6359537
    const/4 v4, 0x0

    .line 6359538
    invoke-static {v1, v2, v4, v3, v4}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 6359539
    .line 6359540
    .line 6359541
    :cond_3f
    :goto_26
    return-void
.end method
