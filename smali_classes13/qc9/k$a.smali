.class public Lqc9/k$a;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc9/k;->c(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

.field public final synthetic b:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

.field public final synthetic c:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

.field public final synthetic d:Lqc9/k;


# direct methods
.method public constructor <init>(Lqc9/k;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lqc9/k$a;->d:Lqc9/k;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lqc9/k$a;->b:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lqc9/k$a;->c:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 26

    .line 18219008
    move-object/from16 v1, p0

    .line 18219009
    .line 18219010
    move-object/from16 v8, p1

    .line 18219011
    .line 18219012
    const-class v9, Lqc9/k;

    .line 18219013
    .line 18219014
    const-class v0, Lqc9/k$a;

    .line 18219015
    .line 18219016
    const-string v2, "1"

    .line 18219017
    .line 18219018
    invoke-static {v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v0

    .line 18219022
    if-eqz v0, :cond_0

    .line 18219023
    .line 18219024
    return-void

    .line 18219025
    :cond_0
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 18219026
    .line 18219027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219028
    .line 18219029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    const-string v3, "downloadFinish id:"

    .line 18219033
    .line 18219034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219035
    .line 18219036
    .line 18219037
    iget-object v3, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219038
    .line 18219039
    iget-object v3, v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219040
    .line 18219041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219042
    .line 18219043
    .line 18219044
    const-string v3, " resource_key:"

    .line 18219045
    .line 18219046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219047
    .line 18219048
    .line 18219049
    iget-object v3, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219050
    .line 18219051
    iget-object v3, v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 18219052
    .line 18219053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219054
    .line 18219055
    .line 18219056
    const-string v10, " stopReason:"

    .line 18219057
    .line 18219058
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219059
    .line 18219060
    .line 18219061
    iget v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219062
    .line 18219063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219064
    .line 18219065
    .line 18219066
    const-string v3, " errorCode:"

    .line 18219067
    .line 18219068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219069
    .line 18219070
    .line 18219071
    iget v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18219072
    .line 18219073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219074
    .line 18219075
    .line 18219076
    const-string v3, " downloadBytes:"

    .line 18219077
    .line 18219078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    .line 18219081
    iget-wide v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 18219082
    .line 18219083
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    const-string v3, " totalBytes:"

    .line 18219087
    .line 18219088
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219089
    .line 18219090
    .line 18219091
    iget-wide v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18219092
    .line 18219093
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219094
    .line 18219095
    .line 18219096
    const-string v3, " contentLength:"

    .line 18219097
    .line 18219098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219099
    .line 18219100
    .line 18219101
    iget-wide v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 18219102
    .line 18219103
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219104
    .line 18219105
    .line 18219106
    const-string v3, " isFullyCached:"

    .line 18219107
    .line 18219108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/video/cache/AcCallBackInfo;->isFullyCached()Z

    .line 18219112
    .line 18219113
    .line 18219114
    move-result v3

    .line 18219115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219116
    .line 18219117
    .line 18219118
    const-string v3, " sessionUUID:"

    .line 18219119
    .line 18219120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219121
    .line 18219122
    .line 18219123
    iget-object v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->sessionUUID:Ljava/lang/String;

    .line 18219124
    .line 18219125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219126
    .line 18219127
    .line 18219128
    const-string v3, " config"

    .line 18219129
    .line 18219130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219131
    .line 18219132
    .line 18219133
    iget-object v3, v1, Lqc9/k$a;->b:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219134
    .line 18219135
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->toString()Ljava/lang/String;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v3

    .line 18219139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219140
    .line 18219141
    .line 18219142
    const-string v3, " info:"

    .line 18219143
    .line 18219144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219145
    .line 18219146
    .line 18219147
    iget-object v3, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219148
    .line 18219149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219150
    .line 18219151
    .line 18219152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v2

    .line 18219156
    invoke-virtual {v0, v2}, Lsc9/b;->j(Ljava/lang/String;)V

    .line 18219157
    .line 18219158
    .line 18219159
    iget v0, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219160
    .line 18219161
    const/4 v11, 0x2

    .line 18219162
    const/4 v12, 0x1

    .line 18219163
    if-ne v0, v12, :cond_1

    .line 18219164
    .line 18219165
    iget-object v0, v1, Lqc9/k$a;->d:Lqc9/k;

    .line 18219166
    .line 18219167
    invoke-virtual {v0, v8}, Lqc9/k;->b(Lcom/kwai/video/cache/AcCallBackInfo;)Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v0

    .line 18219171
    if-eqz v0, :cond_4

    .line 18219172
    .line 18219173
    iget-object v0, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219174
    .line 18219175
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18219176
    .line 18219177
    .line 18219178
    goto :goto_0

    .line 18219179
    :cond_1
    if-eq v0, v11, :cond_3

    .line 18219180
    .line 18219181
    iget-object v0, v1, Lqc9/k$a;->d:Lqc9/k;

    .line 18219182
    .line 18219183
    iget-object v2, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219184
    .line 18219185
    iget-object v3, v1, Lqc9/k$a;->b:Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;

    .line 18219186
    .line 18219187
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219188
    .line 18219189
    .line 18219190
    const-string v4, "4"

    .line 18219191
    .line 18219192
    invoke-static {v2, v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v4

    .line 18219196
    if-eqz v4, :cond_2

    .line 18219197
    .line 18219198
    goto :goto_0

    .line 18219199
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v4

    .line 18219203
    invoke-virtual {v4}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 18219204
    .line 18219205
    .line 18219206
    move-result v4

    .line 18219207
    if-eqz v4, :cond_4

    .line 18219208
    .line 18219209
    iget-object v4, v3, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219210
    .line 18219211
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v4

    .line 18219215
    if-nez v4, :cond_4

    .line 18219216
    .line 18219217
    iget-object v4, v3, Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;->mWarmupVideoList:Ljava/util/List;

    .line 18219218
    .line 18219219
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v4

    .line 18219223
    if-eqz v4, :cond_4

    .line 18219224
    .line 18219225
    invoke-virtual {v0, v3, v2}, Lqc9/k;->c(Lcom/kwai/framework/prefetcher/model/WarmupVideoConfig;Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)V

    .line 18219226
    .line 18219227
    .line 18219228
    goto :goto_0

    .line 18219229
    :cond_3
    iget-object v0, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219230
    .line 18219231
    invoke-virtual {v0}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_4
    :goto_0
    iget-object v13, v1, Lqc9/k$a;->d:Lqc9/k;

    .line 18219235
    .line 18219236
    iget-object v15, v1, Lqc9/k$a;->c:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 18219237
    .line 18219238
    iget-object v14, v1, Lqc9/k$a;->a:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 18219239
    .line 18219240
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219241
    .line 18219242
    .line 18219243
    const-class v6, Lqc9/k;

    .line 18219244
    .line 18219245
    const-string v7, "5"

    .line 18219246
    .line 18219247
    move-object/from16 v2, p1

    .line 18219248
    .line 18219249
    move-object v3, v15

    .line 18219250
    move-object v4, v14

    .line 18219251
    move-object v5, v13

    .line 18219252
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219253
    .line 18219254
    .line 18219255
    move-result v0

    .line 18219256
    if-eqz v0, :cond_5

    .line 18219257
    .line 18219258
    goto/16 :goto_5

    .line 18219259
    .line 18219260
    :cond_5
    iget v0, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219261
    .line 18219262
    if-ne v0, v12, :cond_6

    .line 18219263
    .line 18219264
    iget-object v0, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219265
    .line 18219266
    iget-object v2, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219267
    .line 18219268
    invoke-virtual {v14}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v3

    .line 18219272
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v3

    .line 18219276
    xor-int/2addr v3, v12

    .line 18219277
    const-string v4, "completed"

    .line 18219278
    .line 18219279
    invoke-static {v0, v2, v4, v3}, Lpc9/k;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18219280
    .line 18219281
    .line 18219282
    const/4 v0, 0x0

    .line 18219283
    const/16 v20, 0x0

    .line 18219284
    .line 18219285
    goto :goto_2

    .line 18219286
    :cond_6
    if-ne v0, v11, :cond_7

    .line 18219287
    .line 18219288
    iget-object v0, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219289
    .line 18219290
    iget-object v2, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219291
    .line 18219292
    invoke-static {v0, v2}, Lpc9/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219293
    .line 18219294
    .line 18219295
    goto :goto_1

    .line 18219296
    :cond_7
    iget-object v0, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219297
    .line 18219298
    iget-object v2, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 18219299
    .line 18219300
    invoke-virtual {v14}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->urlSwitcher()Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v3

    .line 18219304
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo$a;->f()Z

    .line 18219305
    .line 18219306
    .line 18219307
    move-result v3

    .line 18219308
    xor-int/2addr v3, v12

    .line 18219309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219312
    .line 18219313
    .line 18219314
    const-string v5, "errorCode:"

    .line 18219315
    .line 18219316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219317
    .line 18219318
    .line 18219319
    iget v5, v8, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18219320
    .line 18219321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219322
    .line 18219323
    .line 18219324
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219325
    .line 18219326
    .line 18219327
    iget v5, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219328
    .line 18219329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219330
    .line 18219331
    .line 18219332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v4

    .line 18219336
    invoke-static {v0, v2, v3, v4}, Lpc9/k;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18219337
    .line 18219338
    .line 18219339
    :goto_1
    const/16 v20, 0x1

    .line 18219340
    .line 18219341
    :goto_2
    invoke-virtual {v13, v8}, Lqc9/k;->b(Lcom/kwai/video/cache/AcCallBackInfo;)Z

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v0

    .line 18219345
    if-nez v0, :cond_8

    .line 18219346
    .line 18219347
    iget v0, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219348
    .line 18219349
    if-eq v0, v12, :cond_9

    .line 18219350
    .line 18219351
    :cond_8
    new-instance v0, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;

    .line 18219352
    .line 18219353
    iget-object v2, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 18219354
    .line 18219355
    iget-object v3, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mResourceKey:Ljava/lang/String;

    .line 18219356
    .line 18219357
    const/16 v19, 0x0

    .line 18219358
    .line 18219359
    iget v4, v8, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18219360
    .line 18219361
    move-object/from16 v16, v0

    .line 18219362
    .line 18219363
    move-object/from16 v17, v2

    .line 18219364
    .line 18219365
    move-object/from16 v18, v3

    .line 18219366
    .line 18219367
    move/from16 v21, v4

    .line 18219368
    .line 18219369
    invoke-direct/range {v16 .. v21}, Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 18219370
    .line 18219371
    .line 18219372
    invoke-static {v0}, Lkc9/d;->a(Lcom/kwai/framework/prefetcher/model/WarmupResourceResult;)V

    .line 18219373
    .line 18219374
    .line 18219375
    :cond_9
    iget-boolean v0, v8, Lcom/kwai/video/cache/AcCallBackInfo;->enableCdnLogSample:Z

    .line 18219376
    .line 18219377
    iput-boolean v0, v14, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mEnableCdnLogSample:Z

    .line 18219378
    .line 18219379
    iget v2, v8, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 18219380
    .line 18219381
    const/16 v17, 0x0

    .line 18219382
    .line 18219383
    const-string v0, "7"

    .line 18219384
    .line 18219385
    invoke-static {v14, v13, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v0

    .line 18219389
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219390
    .line 18219391
    if-eq v0, v3, :cond_b

    .line 18219392
    .line 18219393
    check-cast v0, Ljava/lang/Number;

    .line 18219394
    .line 18219395
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18219396
    .line 18219397
    .line 18219398
    move-result-wide v3

    .line 18219399
    :cond_a
    :goto_3
    move-wide/from16 v18, v3

    .line 18219400
    .line 18219401
    goto :goto_4

    .line 18219402
    :cond_b
    const-wide/16 v3, 0x0

    .line 18219403
    .line 18219404
    :try_start_0
    sget-object v0, Lqc9/k;->a:Ljava/util/Map;

    .line 18219405
    .line 18219406
    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219407
    .line 18219408
    .line 18219409
    move-result v5

    .line 18219410
    if-eqz v5, :cond_a

    .line 18219411
    .line 18219412
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219413
    .line 18219414
    .line 18219415
    move-result-wide v5

    .line 18219416
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219417
    .line 18219418
    .line 18219419
    move-result-object v0

    .line 18219420
    check-cast v0, Ljava/lang/Long;

    .line 18219421
    .line 18219422
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18219423
    .line 18219424
    .line 18219425
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219426
    sub-long v3, v5, v3

    .line 18219427
    .line 18219428
    goto :goto_3

    .line 18219429
    :catch_0
    move-exception v0

    .line 18219430
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219431
    .line 18219432
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219433
    .line 18219434
    .line 18219435
    const-string v6, "getLoadCost e = "

    .line 18219436
    .line 18219437
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219438
    .line 18219439
    .line 18219440
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219441
    .line 18219442
    .line 18219443
    move-result-object v0

    .line 18219444
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219445
    .line 18219446
    .line 18219447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219448
    .line 18219449
    .line 18219450
    move-result-object v0

    .line 18219451
    const-string v5, "6"

    .line 18219452
    .line 18219453
    invoke-static {v0, v13, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219454
    .line 18219455
    .line 18219456
    move-result v5

    .line 18219457
    if-eqz v5, :cond_c

    .line 18219458
    .line 18219459
    goto :goto_3

    .line 18219460
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219461
    .line 18219462
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219463
    .line 18219464
    .line 18219465
    const-string v6, "video_warmup:"

    .line 18219466
    .line 18219467
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219468
    .line 18219469
    .line 18219470
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219471
    .line 18219472
    .line 18219473
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object v0

    .line 18219477
    const-string v5, "WarmupLogger"

    .line 18219478
    .line 18219479
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219480
    .line 18219481
    .line 18219482
    goto :goto_3

    .line 18219483
    :goto_4
    iget-wide v3, v8, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 18219484
    .line 18219485
    iget-wide v5, v8, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 18219486
    .line 18219487
    const/16 v24, 0x0

    .line 18219488
    .line 18219489
    iget-object v0, v8, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 18219490
    .line 18219491
    move/from16 v16, v2

    .line 18219492
    .line 18219493
    move-wide/from16 v20, v3

    .line 18219494
    .line 18219495
    move-wide/from16 v22, v5

    .line 18219496
    .line 18219497
    move-object/from16 v25, v0

    .line 18219498
    .line 18219499
    invoke-static/range {v14 .. v25}, Lpc9/k;->g(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;IZJJJZLjava/lang/String;)V

    .line 18219500
    .line 18219501
    .line 18219502
    :goto_5
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method
