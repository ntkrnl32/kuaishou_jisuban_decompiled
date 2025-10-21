.class public Lcom/kwai/logger/upload/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ltna/c;

.field public static c:Lcom/kwai/logger/upload/model/LogStartResponse;

.field public static d:Lcom/kwai/logger/upload/model/StartExtra;

.field public static e:Ljava/io/File;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/logger/upload/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/logger/upload/internal/c;->f:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;Lvna/a;J)V
    .locals 6

    .line 69206016
    if-eqz p0, :cond_8

    .line 69206017
    .line 69206018
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 69206019
    .line 69206020
    .line 69206021
    move-result-wide v0

    .line 69206022
    const-wide/16 v2, 0x0

    .line 69206023
    .line 69206024
    cmp-long v4, v0, v2

    .line 69206025
    .line 69206026
    if-nez v4, :cond_0

    .line 69206027
    .line 69206028
    goto/16 :goto_1

    .line 69206029
    .line 69206030
    :cond_0
    sput-object p0, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 69206031
    .line 69206032
    const-string p0, "COMPRESS_START"

    .line 69206033
    .line 69206034
    invoke-static {p2, p0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 69206035
    .line 69206036
    .line 69206037
    const-string p0, "ObiwanUploader"

    .line 69206038
    .line 69206039
    const-string v0, "Uploader:\u5f00\u59cb\u538b\u7f29\u6587\u4ef6"

    .line 69206040
    .line 69206041
    invoke-static {p0, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206042
    .line 69206043
    .line 69206044
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 69206045
    .line 69206046
    .line 69206047
    move-result-object v0

    .line 69206048
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 69206049
    .line 69206050
    .line 69206051
    move-result-object v1

    .line 69206052
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 69206053
    .line 69206054
    invoke-virtual {v0, v1}, Lwna/j;->j(Ljava/lang/String;)V

    .line 69206055
    .line 69206056
    .line 69206057
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 69206058
    .line 69206059
    invoke-static {v0, p1}, Laoa/k;->c(Ljava/io/File;Ljava/io/File;)Z

    .line 69206060
    .line 69206061
    .line 69206062
    move-result v0

    .line 69206063
    if-nez v0, :cond_1

    .line 69206064
    .line 69206065
    const-string p0, "COMPRESS_ERROR"

    .line 69206066
    .line 69206067
    invoke-static {p2, p0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 69206068
    .line 69206069
    .line 69206070
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 69206071
    .line 69206072
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 69206073
    .line 69206074
    .line 69206075
    move-result p1

    .line 69206076
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 69206077
    .line 69206078
    .line 69206079
    move-result-object p0

    .line 69206080
    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 69206081
    .line 69206082
    .line 69206083
    return-void

    .line 69206084
    :cond_1
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 69206085
    .line 69206086
    .line 69206087
    move-result-object v0

    .line 69206088
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 69206089
    .line 69206090
    .line 69206091
    move-result-object v1

    .line 69206092
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 69206093
    .line 69206094
    sget-object v2, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 69206095
    .line 69206096
    invoke-virtual {v0, v1, v2, p1}, Lwna/j;->q(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 69206097
    .line 69206098
    .line 69206099
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 69206100
    .line 69206101
    .line 69206102
    move-result-object v0

    .line 69206103
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 69206104
    .line 69206105
    .line 69206106
    move-result-object v1

    .line 69206107
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 69206108
    .line 69206109
    invoke-virtual {v0, v1}, Lwna/j;->i(Ljava/lang/String;)V

    .line 69206110
    .line 69206111
    .line 69206112
    const-string v0, "Uploader:\u538b\u7f29\u5b8c\u6210"

    .line 69206113
    .line 69206114
    invoke-static {p0, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206115
    .line 69206116
    .line 69206117
    const-string v0, "COMPRESS_FINISH"

    .line 69206118
    .line 69206119
    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 69206120
    .line 69206121
    .line 69206122
    const-wide/16 v0, -0x1

    .line 69206123
    .line 69206124
    cmp-long v2, p3, v0

    .line 69206125
    .line 69206126
    if-eqz v2, :cond_2

    .line 69206127
    .line 69206128
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 69206129
    .line 69206130
    .line 69206131
    move-result-wide v0

    .line 69206132
    cmp-long v2, v0, p3

    .line 69206133
    .line 69206134
    if-lez v2, :cond_2

    .line 69206135
    .line 69206136
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 69206137
    .line 69206138
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 69206139
    .line 69206140
    .line 69206141
    move-result p1

    .line 69206142
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 69206143
    .line 69206144
    .line 69206145
    move-result-object p0

    .line 69206146
    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 69206147
    .line 69206148
    .line 69206149
    return-void

    .line 69206150
    :cond_2
    invoke-static {p1}, Laoa/j;->b(Ljava/io/File;)Z

    .line 69206151
    .line 69206152
    .line 69206153
    move-result p3

    .line 69206154
    if-nez p3, :cond_3

    .line 69206155
    .line 69206156
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 69206157
    .line 69206158
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 69206159
    .line 69206160
    .line 69206161
    move-result p1

    .line 69206162
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 69206163
    .line 69206164
    .line 69206165
    move-result-object p0

    .line 69206166
    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 69206167
    .line 69206168
    .line 69206169
    return-void

    .line 69206170
    :cond_3
    invoke-virtual {p2}, Lvna/a;->a()Lvna/a$a;

    .line 69206171
    .line 69206172
    .line 69206173
    move-result-object p2

    .line 69206174
    invoke-virtual {p2, p1}, Lvna/a$a;->c(Ljava/io/File;)Lvna/a$a;

    .line 69206175
    .line 69206176
    .line 69206177
    invoke-virtual {p2}, Lvna/a$a;->a()Lvna/a;

    .line 69206178
    .line 69206179
    .line 69206180
    move-result-object p1

    .line 69206181
    sget-object p2, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 69206182
    .line 69206183
    iget-object p3, p2, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    .line 69206184
    .line 69206185
    const/4 p4, 0x0

    .line 69206186
    if-eqz p3, :cond_5

    .line 69206187
    .line 69206188
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206189
    .line 69206190
    .line 69206191
    move-result-object p3

    .line 69206192
    check-cast p3, Ljava/lang/CharSequence;

    .line 69206193
    .line 69206194
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69206195
    .line 69206196
    .line 69206197
    move-result p3

    .line 69206198
    if-nez p3, :cond_5

    .line 69206199
    .line 69206200
    iget-object p2, p2, Lcom/kwai/logger/upload/model/LogStartResponse;->httpEndpointList:Ljava/util/List;

    .line 69206201
    .line 69206202
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206203
    .line 69206204
    .line 69206205
    move-result-object p2

    .line 69206206
    check-cast p2, Ljava/lang/String;

    .line 69206207
    .line 69206208
    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setOnlineServerAddress(Ljava/lang/String;)V

    .line 69206209
    .line 69206210
    .line 69206211
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 69206212
    .line 69206213
    .line 69206214
    move-result-object p2

    .line 69206215
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 69206216
    .line 69206217
    .line 69206218
    move-result p2

    .line 69206219
    if-eqz p2, :cond_4

    .line 69206220
    .line 69206221
    invoke-static {p4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setUseHttps(Z)V

    .line 69206222
    .line 69206223
    .line 69206224
    :cond_4
    const/4 p4, 0x1

    .line 69206225
    :cond_5
    if-nez p4, :cond_6

    .line 69206226
    .line 69206227
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 69206228
    .line 69206229
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 69206230
    .line 69206231
    .line 69206232
    move-result p2

    .line 69206233
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 69206234
    .line 69206235
    .line 69206236
    move-result-object p0

    .line 69206237
    invoke-static {p2, p0, p1}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 69206238
    .line 69206239
    .line 69206240
    goto :goto_0

    .line 69206241
    :cond_6
    new-instance p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 69206242
    .line 69206243
    sget-object p3, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 69206244
    .line 69206245
    iget-object v1, p3, Lcom/kwai/logger/upload/model/LogStartResponse;->ktpToken:Ljava/lang/String;

    .line 69206246
    .line 69206247
    invoke-virtual {p1}, Lvna/a;->g()Ljava/io/File;

    .line 69206248
    .line 69206249
    .line 69206250
    move-result-object p3

    .line 69206251
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69206252
    .line 69206253
    .line 69206254
    move-result-object v2

    .line 69206255
    invoke-virtual {p1}, Lvna/a;->e()Lvna/d;

    .line 69206256
    .line 69206257
    .line 69206258
    move-result-object p3

    .line 69206259
    iget-object v3, p3, Lvna/d;->a:Ljava/lang/String;

    .line 69206260
    .line 69206261
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 69206262
    .line 69206263
    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 69206264
    .line 69206265
    move-object v0, p2

    .line 69206266
    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    .line 69206267
    .line 69206268
    .line 69206269
    new-instance p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 69206270
    .line 69206271
    sget-object p4, Ltna/f;->d:Landroid/content/Context;

    .line 69206272
    .line 69206273
    invoke-direct {p3, p4, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 69206274
    .line 69206275
    .line 69206276
    sget-object p2, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 69206277
    .line 69206278
    iget-object p2, p2, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    .line 69206279
    .line 69206280
    if-eqz p2, :cond_7

    .line 69206281
    .line 69206282
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 69206283
    .line 69206284
    .line 69206285
    move-result p2

    .line 69206286
    if-nez p2, :cond_7

    .line 69206287
    .line 69206288
    sget-object p2, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 69206289
    .line 69206290
    iget-object p4, p2, Lcom/kwai/logger/upload/model/LogStartResponse;->newAppEndpointList:Ljava/util/List;

    .line 69206291
    .line 69206292
    iget-object p2, p2, Lcom/kwai/logger/upload/model/LogStartResponse;->tokenId:Ljava/lang/String;

    .line 69206293
    .line 69206294
    invoke-virtual {p3, p4, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setExternalEndPoints(Ljava/util/List;Ljava/lang/String;)V

    .line 69206295
    .line 69206296
    .line 69206297
    :cond_7
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->UploadLog:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    .line 69206298
    .line 69206299
    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setSceneType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    .line 69206300
    .line 69206301
    .line 69206302
    new-instance p2, Lcom/kwai/logger/upload/internal/b;

    .line 69206303
    .line 69206304
    invoke-direct {p2, p1}, Lcom/kwai/logger/upload/internal/b;-><init>(Lvna/a;)V

    .line 69206305
    .line 69206306
    .line 69206307
    invoke-virtual {p3, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V

    .line 69206308
    .line 69206309
    .line 69206310
    const-string p2, "UPLOAD_START"

    .line 69206311
    .line 69206312
    invoke-static {p1, p2}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 69206313
    .line 69206314
    .line 69206315
    const-string p2, "Uploader:\u5f00\u59cb\u4e0a\u4f20\u6587\u4ef6"

    .line 69206316
    .line 69206317
    invoke-static {p0, p2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206318
    .line 69206319
    .line 69206320
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 69206321
    .line 69206322
    .line 69206323
    move-result-object p0

    .line 69206324
    invoke-virtual {p1}, Lvna/a;->e()Lvna/d;

    .line 69206325
    .line 69206326
    .line 69206327
    move-result-object p1

    .line 69206328
    iget-object p1, p1, Lvna/d;->a:Ljava/lang/String;

    .line 69206329
    .line 69206330
    invoke-virtual {p0, p1}, Lwna/j;->g(Ljava/lang/String;)V

    .line 69206331
    .line 69206332
    .line 69206333
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V

    .line 69206334
    .line 69206335
    .line 69206336
    :goto_0
    return-void

    .line 69206337
    :cond_8
    :goto_1
    sget-object p0, Lcom/kwai/logger/upload/model/UploadError$Error;->INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 69206338
    .line 69206339
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 69206340
    .line 69206341
    .line 69206342
    move-result p1

    .line 69206343
    invoke-virtual {p0}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 69206344
    .line 69206345
    .line 69206346
    move-result-object p0

    .line 69206347
    invoke-static {p1, p0, p2}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 69206348
    .line 69206349
    .line 69206350
    return-void
.end method

.method public static b(Lvna/a;Ltna/c;)V
    .locals 14
    .param p0    # Lvna/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34734080
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const/4 v2, 0x1

    .line 34734084
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    const-string v3, "ObiwanUploader"

    .line 34734089
    .line 34734090
    if-nez v0, :cond_1

    .line 34734091
    .line 34734092
    const-string v0, "LogFileUploader:last task is not finished"

    .line 34734093
    .line 34734094
    invoke-static {v3, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734095
    .line 34734096
    .line 34734097
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v0

    .line 34734101
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object v1

    .line 34734105
    iget-object v1, v1, Lvna/d;->a:Ljava/lang/String;

    .line 34734106
    .line 34734107
    invoke-virtual {v0, v1}, Lwna/j;->h(Ljava/lang/String;)V

    .line 34734108
    .line 34734109
    .line 34734110
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v0

    .line 34734114
    invoke-virtual {p0}, Lvna/a;->e()Lvna/d;

    .line 34734115
    .line 34734116
    .line 34734117
    move-result-object p0

    .line 34734118
    iget-object p0, p0, Lvna/d;->a:Ljava/lang/String;

    .line 34734119
    .line 34734120
    sget-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 34734121
    .line 34734122
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v2

    .line 34734126
    invoke-virtual {v1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v1

    .line 34734130
    invoke-virtual {v0, p0, v2, v1}, Lwna/j;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 34734131
    .line 34734132
    .line 34734133
    if-nez p1, :cond_0

    .line 34734134
    .line 34734135
    return-void

    .line 34734136
    :cond_0
    new-instance p0, Luna/f;

    .line 34734137
    .line 34734138
    invoke-direct {p0, p1}, Luna/f;-><init>(Ltna/c;)V

    .line 34734139
    .line 34734140
    .line 34734141
    invoke-static {p0}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 34734142
    .line 34734143
    .line 34734144
    return-void

    .line 34734145
    :cond_1
    const-string v0, "START"

    .line 34734146
    .line 34734147
    invoke-static {p0, v0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 34734148
    .line 34734149
    .line 34734150
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 34734151
    .line 34734152
    invoke-static {p0}, Luna/s;->a(Lvna/a;)Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 34734153
    .line 34734154
    .line 34734155
    move-result-object p1

    .line 34734156
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 34734157
    .line 34734158
    if-eqz p1, :cond_1c

    .line 34734159
    .line 34734160
    iget-boolean v0, p1, Lcom/kwai/logger/upload/model/LogStartResponse;->allow:Z

    .line 34734161
    .line 34734162
    if-nez v0, :cond_2

    .line 34734163
    .line 34734164
    goto/16 :goto_c

    .line 34734165
    .line 34734166
    :cond_2
    iget-object p1, p1, Lcom/kwai/logger/upload/model/LogStartResponse;->extra:Ljava/lang/String;

    .line 34734167
    .line 34734168
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v0

    .line 34734172
    const/4 v4, 0x0

    .line 34734173
    if-eqz v0, :cond_3

    .line 34734174
    .line 34734175
    move-object p1, v4

    .line 34734176
    goto :goto_1

    .line 34734177
    :cond_3
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object p1

    .line 34734181
    new-instance v0, Ljava/lang/String;

    .line 34734182
    .line 34734183
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v5

    .line 34734187
    invoke-virtual {v5}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v5

    .line 34734191
    const/4 v6, 0x3

    .line 34734192
    invoke-virtual {v5, v6}, Lzxb/a;->g(I)V

    .line 34734193
    .line 34734194
    .line 34734195
    const-string v7, "Obiwan"

    .line 34734196
    .line 34734197
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v8

    .line 34734201
    const-string v9, "bbd910da-fda5-49e7-8667-f57200dac474"

    .line 34734202
    .line 34734203
    if-nez v8, :cond_4

    .line 34734204
    .line 34734205
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34734206
    .line 34734207
    .line 34734208
    move-result v8

    .line 34734209
    if-nez v8, :cond_4

    .line 34734210
    .line 34734211
    if-nez p1, :cond_5

    .line 34734212
    .line 34734213
    :cond_4
    invoke-virtual {v5, v6, v6}, Lzxb/a;->f(II)V

    .line 34734214
    .line 34734215
    .line 34734216
    :cond_5
    invoke-virtual {v5, v6}, Lzxb/a;->e(I)Z

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v6

    .line 34734220
    if-eqz v6, :cond_6

    .line 34734221
    .line 34734222
    invoke-virtual {v5}, Lzxb/a;->d()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v5

    .line 34734226
    invoke-interface {v5, v7, v9, v1, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object p1

    .line 34734230
    goto :goto_0

    .line 34734231
    :cond_6
    new-array p1, v1, [B

    .line 34734232
    .line 34734233
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 34734234
    .line 34734235
    .line 34734236
    new-instance p1, Lcom/google/gson/Gson;

    .line 34734237
    .line 34734238
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 34734239
    .line 34734240
    .line 34734241
    const-class v5, Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734242
    .line 34734243
    invoke-virtual {p1, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734244
    .line 34734245
    .line 34734246
    move-result-object p1

    .line 34734247
    check-cast p1, Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734248
    .line 34734249
    :goto_1
    sput-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734250
    .line 34734251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734254
    .line 34734255
    .line 34734256
    const-string v0, "Uploader:\u5f53\u524d\u4efb\u52a1\u7c7b\u578b:"

    .line 34734257
    .line 34734258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734259
    .line 34734260
    .line 34734261
    invoke-static {}, Lcom/kwai/logger/upload/internal/c;->d()I

    .line 34734262
    .line 34734263
    .line 34734264
    move-result v0

    .line 34734265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object p1

    .line 34734272
    invoke-static {v3, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734273
    .line 34734274
    .line 34734275
    invoke-static {}, Lcom/kwai/logger/upload/internal/c;->d()I

    .line 34734276
    .line 34734277
    .line 34734278
    move-result p1

    .line 34734279
    if-eqz p1, :cond_1b

    .line 34734280
    .line 34734281
    const-wide/16 v5, 0x0

    .line 34734282
    .line 34734283
    const-string v0, "_"

    .line 34734284
    .line 34734285
    const-wide/16 v7, -0x1

    .line 34734286
    .line 34734287
    if-eq p1, v2, :cond_c

    .line 34734288
    .line 34734289
    const/4 v9, 0x2

    .line 34734290
    if-eq p1, v9, :cond_7

    .line 34734291
    .line 34734292
    goto/16 :goto_b

    .line 34734293
    .line 34734294
    :cond_7
    sget-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734295
    .line 34734296
    iget-object p1, p1, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    .line 34734297
    .line 34734298
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34734299
    .line 34734300
    .line 34734301
    move-result p1

    .line 34734302
    if-eq p1, v9, :cond_8

    .line 34734303
    .line 34734304
    goto :goto_2

    .line 34734305
    :cond_8
    :try_start_0
    sget-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734306
    .line 34734307
    iget-object p1, p1, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    .line 34734308
    .line 34734309
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734310
    .line 34734311
    .line 34734312
    move-result-object p1

    .line 34734313
    check-cast p1, Ljava/lang/Long;

    .line 34734314
    .line 34734315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-wide v9

    .line 34734319
    sget-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734320
    .line 34734321
    iget-object p1, p1, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    .line 34734322
    .line 34734323
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734324
    .line 34734325
    .line 34734326
    move-result-object p1

    .line 34734327
    check-cast p1, Ljava/lang/Long;

    .line 34734328
    .line 34734329
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-wide v1

    .line 34734333
    cmp-long p1, v9, v1

    .line 34734334
    .line 34734335
    if-lez p1, :cond_9

    .line 34734336
    .line 34734337
    goto :goto_2

    .line 34734338
    :cond_9
    invoke-static {v9, v10, v1, v2}, Luna/d;->c(JJ)Ljava/io/File;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734342
    goto :goto_2

    .line 34734343
    :catch_0
    move-exception p1

    .line 34734344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734345
    .line 34734346
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734347
    .line 34734348
    .line 34734349
    const-string v2, "Exception:"

    .line 34734350
    .line 34734351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object p1

    .line 34734358
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object p1

    .line 34734365
    invoke-static {v3, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734366
    .line 34734367
    .line 34734368
    :goto_2
    if-eqz v4, :cond_b

    .line 34734369
    .line 34734370
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 34734371
    .line 34734372
    .line 34734373
    move-result p1

    .line 34734374
    if-eqz p1, :cond_b

    .line 34734375
    .line 34734376
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 34734377
    .line 34734378
    .line 34734379
    move-result-wide v1

    .line 34734380
    cmp-long p1, v1, v5

    .line 34734381
    .line 34734382
    if-nez p1, :cond_a

    .line 34734383
    .line 34734384
    goto :goto_3

    .line 34734385
    :cond_a
    new-instance p1, Ljava/io/File;

    .line 34734386
    .line 34734387
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 34734388
    .line 34734389
    invoke-static {v1}, Laoa/c;->d(Landroid/content/Context;)Ljava/io/File;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object v1

    .line 34734393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734394
    .line 34734395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-wide v5

    .line 34734402
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734406
    .line 34734407
    .line 34734408
    const-string v0, "date_range.zip"

    .line 34734409
    .line 34734410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734411
    .line 34734412
    .line 34734413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734414
    .line 34734415
    .line 34734416
    move-result-object v0

    .line 34734417
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-static {v4, p1, p0, v7, v8}, Lcom/kwai/logger/upload/internal/c;->a(Ljava/io/File;Ljava/io/File;Lvna/a;J)V

    .line 34734421
    .line 34734422
    .line 34734423
    goto/16 :goto_b

    .line 34734424
    .line 34734425
    :cond_b
    :goto_3
    const-string p1, "Uploader:doDateRangeUploadTask:file is invalid, fallback to all log"

    .line 34734426
    .line 34734427
    invoke-static {v3, p1}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/c;->c(Lvna/a;)V

    .line 34734431
    .line 34734432
    .line 34734433
    goto/16 :goto_b

    .line 34734434
    .line 34734435
    :cond_c
    sget-object p1, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 34734436
    .line 34734437
    iget-object p1, p1, Lcom/kwai/logger/upload/model/StartExtra;->pathList:Ljava/util/List;

    .line 34734438
    .line 34734439
    new-instance v9, Ljava/util/ArrayList;

    .line 34734440
    .line 34734441
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734445
    .line 34734446
    .line 34734447
    move-result-object p1

    .line 34734448
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734449
    .line 34734450
    .line 34734451
    move-result v10

    .line 34734452
    if-eqz v10, :cond_19

    .line 34734453
    .line 34734454
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734455
    .line 34734456
    .line 34734457
    move-result-object v10

    .line 34734458
    check-cast v10, Ljava/lang/String;

    .line 34734459
    .line 34734460
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734461
    .line 34734462
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734463
    .line 34734464
    .line 34734465
    const-string v12, "/sdcard/Android/data/"

    .line 34734466
    .line 34734467
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734468
    .line 34734469
    .line 34734470
    sget-object v12, Ltna/f;->d:Landroid/content/Context;

    .line 34734471
    .line 34734472
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34734473
    .line 34734474
    .line 34734475
    move-result-object v12

    .line 34734476
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734477
    .line 34734478
    .line 34734479
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734480
    .line 34734481
    .line 34734482
    move-result-object v11

    .line 34734483
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734484
    .line 34734485
    .line 34734486
    move-result v11

    .line 34734487
    if-nez v11, :cond_12

    .line 34734488
    .line 34734489
    const-string v11, "/data/data"

    .line 34734490
    .line 34734491
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734492
    .line 34734493
    .line 34734494
    move-result v11

    .line 34734495
    if-eqz v11, :cond_e

    .line 34734496
    .line 34734497
    goto :goto_6

    .line 34734498
    :cond_e
    sget-object v11, Ltna/f;->c:Ltna/a;

    .line 34734499
    .line 34734500
    iget-object v11, v11, Ltna/a;->d:Ljava/util/List;

    .line 34734501
    .line 34734502
    if-nez v11, :cond_f

    .line 34734503
    .line 34734504
    goto :goto_5

    .line 34734505
    :cond_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734506
    .line 34734507
    .line 34734508
    move-result-object v11

    .line 34734509
    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734510
    .line 34734511
    .line 34734512
    move-result v12

    .line 34734513
    if-eqz v12, :cond_11

    .line 34734514
    .line 34734515
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734516
    .line 34734517
    .line 34734518
    move-result-object v12

    .line 34734519
    check-cast v12, Ljava/lang/String;

    .line 34734520
    .line 34734521
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734522
    .line 34734523
    .line 34734524
    move-result v13

    .line 34734525
    if-eqz v13, :cond_10

    .line 34734526
    .line 34734527
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734528
    .line 34734529
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734530
    .line 34734531
    .line 34734532
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734533
    .line 34734534
    .line 34734535
    const-string v13, " | "

    .line 34734536
    .line 34734537
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734538
    .line 34734539
    .line 34734540
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734541
    .line 34734542
    .line 34734543
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734544
    .line 34734545
    .line 34734546
    move-result-object v11

    .line 34734547
    invoke-static {v3, v11}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734548
    .line 34734549
    .line 34734550
    goto :goto_6

    .line 34734551
    :cond_11
    :goto_5
    const/4 v11, 0x0

    .line 34734552
    goto :goto_7

    .line 34734553
    :cond_12
    :goto_6
    const/4 v11, 0x1

    .line 34734554
    :goto_7
    if-nez v11, :cond_13

    .line 34734555
    .line 34734556
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734557
    .line 34734558
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734559
    .line 34734560
    .line 34734561
    const-string v12, "invalid upload path: "

    .line 34734562
    .line 34734563
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734564
    .line 34734565
    .line 34734566
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734567
    .line 34734568
    .line 34734569
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734570
    .line 34734571
    .line 34734572
    move-result-object v10

    .line 34734573
    invoke-static {v3, v10}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734574
    .line 34734575
    .line 34734576
    goto/16 :goto_4

    .line 34734577
    .line 34734578
    :cond_13
    const-string v11, "/sdcard"

    .line 34734579
    .line 34734580
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34734581
    .line 34734582
    .line 34734583
    move-result v12

    .line 34734584
    if-eqz v12, :cond_14

    .line 34734585
    .line 34734586
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34734587
    .line 34734588
    .line 34734589
    move-result-object v12

    .line 34734590
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34734591
    .line 34734592
    .line 34734593
    move-result-object v12

    .line 34734594
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734595
    .line 34734596
    .line 34734597
    move-result-object v10

    .line 34734598
    :cond_14
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734599
    .line 34734600
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734601
    .line 34734602
    .line 34734603
    const-string v12, "after format path: "

    .line 34734604
    .line 34734605
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734606
    .line 34734607
    .line 34734608
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734609
    .line 34734610
    .line 34734611
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734612
    .line 34734613
    .line 34734614
    move-result-object v11

    .line 34734615
    invoke-static {v3, v11}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734616
    .line 34734617
    .line 34734618
    sget-object v11, Ltna/f;->d:Landroid/content/Context;

    .line 34734619
    .line 34734620
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34734621
    .line 34734622
    .line 34734623
    move-result-object v11

    .line 34734624
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34734625
    .line 34734626
    .line 34734627
    move-result v11

    .line 34734628
    if-eqz v11, :cond_15

    .line 34734629
    .line 34734630
    goto :goto_8

    .line 34734631
    :cond_15
    sget-object v11, Ltna/f;->b:Ljava/util/List;

    .line 34734632
    .line 34734633
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734634
    .line 34734635
    .line 34734636
    move-result-object v11

    .line 34734637
    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734638
    .line 34734639
    .line 34734640
    move-result v12

    .line 34734641
    if-eqz v12, :cond_17

    .line 34734642
    .line 34734643
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734644
    .line 34734645
    .line 34734646
    move-result-object v12

    .line 34734647
    check-cast v12, Luna/c;

    .line 34734648
    .line 34734649
    invoke-interface {v12, v10}, Luna/c;->a(Ljava/lang/String;)Z

    .line 34734650
    .line 34734651
    .line 34734652
    move-result v12

    .line 34734653
    if-nez v12, :cond_16

    .line 34734654
    .line 34734655
    :goto_8
    const/4 v11, 0x0

    .line 34734656
    goto :goto_9

    .line 34734657
    :cond_17
    const/4 v11, 0x1

    .line 34734658
    :goto_9
    if-nez v11, :cond_18

    .line 34734659
    .line 34734660
    const-string v10, "is not match filter rules"

    .line 34734661
    .line 34734662
    invoke-static {v3, v10}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734663
    .line 34734664
    .line 34734665
    goto/16 :goto_4

    .line 34734666
    .line 34734667
    :cond_18
    new-instance v11, Ljava/io/File;

    .line 34734668
    .line 34734669
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34734670
    .line 34734671
    .line 34734672
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 34734673
    .line 34734674
    .line 34734675
    move-result-wide v12

    .line 34734676
    cmp-long v10, v12, v5

    .line 34734677
    .line 34734678
    if-eqz v10, :cond_d

    .line 34734679
    .line 34734680
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 34734681
    .line 34734682
    .line 34734683
    move-result v10

    .line 34734684
    if-eqz v10, :cond_d

    .line 34734685
    .line 34734686
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734687
    .line 34734688
    .line 34734689
    goto/16 :goto_4

    .line 34734690
    .line 34734691
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34734692
    .line 34734693
    .line 34734694
    move-result p1

    .line 34734695
    if-eqz p1, :cond_1a

    .line 34734696
    .line 34734697
    goto :goto_a

    .line 34734698
    :cond_1a
    sget-object p1, Ltna/f;->d:Landroid/content/Context;

    .line 34734699
    .line 34734700
    new-array v1, v1, [Ljava/io/File;

    .line 34734701
    .line 34734702
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34734703
    .line 34734704
    .line 34734705
    move-result-object v1

    .line 34734706
    check-cast v1, [Ljava/io/File;

    .line 34734707
    .line 34734708
    invoke-static {p1, v1, v7, v8, v4}, Luna/d;->a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;

    .line 34734709
    .line 34734710
    .line 34734711
    move-result-object v4

    .line 34734712
    :goto_a
    new-instance p1, Ljava/io/File;

    .line 34734713
    .line 34734714
    sget-object v1, Ltna/f;->d:Landroid/content/Context;

    .line 34734715
    .line 34734716
    invoke-static {v1}, Laoa/c;->d(Landroid/content/Context;)Ljava/io/File;

    .line 34734717
    .line 34734718
    .line 34734719
    move-result-object v1

    .line 34734720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734721
    .line 34734722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734723
    .line 34734724
    .line 34734725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734726
    .line 34734727
    .line 34734728
    move-result-wide v5

    .line 34734729
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734730
    .line 34734731
    .line 34734732
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734733
    .line 34734734
    .line 34734735
    const-string v0, "custom.zip"

    .line 34734736
    .line 34734737
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734738
    .line 34734739
    .line 34734740
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734741
    .line 34734742
    .line 34734743
    move-result-object v0

    .line 34734744
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34734745
    .line 34734746
    .line 34734747
    const-wide/32 v0, 0xc800000

    .line 34734748
    .line 34734749
    .line 34734750
    invoke-static {v4, p1, p0, v0, v1}, Lcom/kwai/logger/upload/internal/c;->a(Ljava/io/File;Ljava/io/File;Lvna/a;J)V

    .line 34734751
    .line 34734752
    .line 34734753
    goto :goto_b

    .line 34734754
    :cond_1b
    invoke-static {p0}, Lcom/kwai/logger/upload/internal/c;->c(Lvna/a;)V

    .line 34734755
    .line 34734756
    .line 34734757
    :goto_b
    return-void

    .line 34734758
    :cond_1c
    :goto_c
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 34734759
    .line 34734760
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 34734761
    .line 34734762
    .line 34734763
    move-result v0

    .line 34734764
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 34734765
    .line 34734766
    .line 34734767
    move-result-object p1

    .line 34734768
    invoke-static {v0, p1, p0}, Lcom/kwai/logger/upload/internal/c;->e(ILjava/lang/String;Lvna/a;)V

    .line 34734769
    .line 34734770
    .line 34734771
    return-void
.end method

.method public static c(Lvna/a;)V
    .locals 9
    .param p0    # Lvna/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    sget-object v0, Ltna/f;->c:Ltna/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Ltna/a;->c()Ljava/lang/Runnable;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    sget-object v0, Ltna/f;->c:Ltna/a;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Ltna/a;->c()Ljava/lang/Runnable;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lvna/a;->c()Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-wide/16 v3, -0x1

    .line 16973854
    .line 16973855
    if-nez v0, :cond_5

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    const/4 v5, 0x1

    .line 16973860
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v5, Ljava/io/File;

    .line 16973864
    .line 16973865
    sget-object v6, Ltna/f;->c:Ltna/a;

    .line 16973866
    .line 16973867
    invoke-virtual {v6}, Ltna/a;->b()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v6

    .line 16973878
    const-string v7, "input fileDir "

    .line 16973879
    .line 16973880
    const-string v8, "ObiwanUploader"

    .line 16973881
    .line 16973882
    if-eqz v6, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v6

    .line 16973888
    if-nez v6, :cond_1

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    if-nez v6, :cond_2

    .line 16973896
    .line 16973897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, " can not read"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-static {v8, v0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto/16 :goto_1

    .line 16973921
    .line 16973922
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v5

    .line 16973929
    if-nez v5, :cond_3

    .line 16973930
    .line 16973931
    const-string v0, "input fileDirs either cannot access."

    .line 16973932
    .line 16973933
    invoke-static {v8, v0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v5, "Uploader:input fileDirs size = "

    .line 16973943
    .line 16973944
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v5

    .line 16973951
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v5, " will be zip.files = "

    .line 16973955
    .line 16973956
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    invoke-static {v8, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object v2, Ltna/f;->d:Landroid/content/Context;

    .line 16973974
    .line 16973975
    new-array v1, v1, [Ljava/io/File;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    check-cast v0, [Ljava/io/File;

    .line 16973982
    .line 16973983
    sget-object v1, Lcom/kwai/logger/upload/internal/a;->a:Lcom/kwai/logger/upload/internal/a;

    .line 16973984
    .line 16973985
    invoke-static {v2, v0, v3, v4, v1}, Luna/d;->a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v1, " not exists"

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    invoke-static {v8, v0}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_5
    invoke-virtual {p0}, Lvna/a;->c()Ljava/util/List;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v5

    .line 16974022
    if-lez v5, :cond_6

    .line 16974023
    .line 16974024
    sget-object v2, Ltna/f;->d:Landroid/content/Context;

    .line 16974025
    .line 16974026
    new-array v1, v1, [Ljava/io/File;

    .line 16974027
    .line 16974028
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    check-cast v0, [Ljava/io/File;

    .line 16974033
    .line 16974034
    sget-object v1, Lcom/kwai/logger/upload/internal/a;->a:Lcom/kwai/logger/upload/internal/a;

    .line 16974035
    .line 16974036
    invoke-static {v2, v0, v3, v4, v1}, Luna/d;->a(Landroid/content/Context;[Ljava/io/File;JLuna/b;)Ljava/io/File;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v2

    .line 16974040
    :cond_6
    :goto_1
    invoke-static {}, Laoa/j;->a()Ljava/io/File;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    invoke-static {v2, v0, p0, v3, v4}, Lcom/kwai/logger/upload/internal/c;->a(Ljava/io/File;Ljava/io/File;Lvna/a;J)V

    .line 16974045
    .line 16974046
    .line 16974047
    sget-object p0, Ltna/f;->c:Ltna/a;

    .line 16974048
    .line 16974049
    if-eqz p0, :cond_7

    .line 16974050
    .line 16974051
    invoke-virtual {p0}, Ltna/a;->a()Ljava/lang/Runnable;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p0

    .line 16974055
    if-eqz p0, :cond_7

    .line 16974056
    .line 16974057
    sget-object p0, Ltna/f;->c:Ltna/a;

    .line 16974058
    .line 16974059
    invoke-virtual {p0}, Ltna/a;->a()Ljava/lang/Runnable;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p0

    .line 16974063
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_7
    return-void
.end method

.method public static d()I
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->cmd:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->cmd:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string/jumbo v2, "uploadByPaths"

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    return v0

    .line 262173
    :cond_1
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    const/4 v0, 0x2

    .line 262186
    return v0

    .line 262187
    :cond_2
    return v1
.end method

.method public static e(ILjava/lang/String;Lvna/a;)V
    .locals 6

    .line 51052544
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v2, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v3

    .line 51052553
    const/4 v4, 0x0

    .line 51052554
    aput-object v3, v2, v4

    .line 51052555
    .line 51052556
    const/4 v3, 0x1

    .line 51052557
    aput-object p1, v2, v3

    .line 51052558
    .line 51052559
    const-string v5, "Uploader:upload log failed: %d: %s"

    .line 51052560
    .line 51052561
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v2

    .line 51052565
    const-string v5, "ObiwanUploader"

    .line 51052566
    .line 51052567
    invoke-static {v5, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v2

    .line 51052576
    iget-object v2, v2, Lvna/d;->a:Ljava/lang/String;

    .line 51052577
    .line 51052578
    aput-object v2, v1, v4

    .line 51052579
    .line 51052580
    invoke-virtual {p2}, Lvna/a;->b()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v2

    .line 51052584
    aput-object v2, v1, v3

    .line 51052585
    .line 51052586
    const-string v2, "Uploader:upload failed taskId: %s channelType: %s"

    .line 51052587
    .line 51052588
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    invoke-static {v5, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v0, "END"

    .line 51052596
    .line 51052597
    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {p2, p0, p1}, Lcom/kwai/logger/upload/internal/l;->a(Lvna/a;ILjava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052604
    .line 51052605
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51052606
    .line 51052607
    .line 51052608
    sget-object v0, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 51052609
    .line 51052610
    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/t;->a(Lvna/a;Ljava/io/File;)V

    .line 51052611
    .line 51052612
    .line 51052613
    sget-object p2, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 51052614
    .line 51052615
    if-eqz p2, :cond_0

    .line 51052616
    .line 51052617
    new-instance p2, Luna/e;

    .line 51052618
    .line 51052619
    invoke-direct {p2, p0, p1}, Luna/e;-><init>(ILjava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-static {p2}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 51052623
    .line 51052624
    .line 51052625
    :cond_0
    const/4 p0, 0x0

    .line 51052626
    sput-object p0, Lcom/kwai/logger/upload/internal/c;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 51052627
    .line 51052628
    sput-object p0, Lcom/kwai/logger/upload/internal/c;->d:Lcom/kwai/logger/upload/model/StartExtra;

    .line 51052629
    .line 51052630
    sput-object p0, Lcom/kwai/logger/upload/internal/c;->e:Ljava/io/File;

    .line 51052631
    .line 51052632
    const-string p0, ""

    .line 51052633
    .line 51052634
    sput-object p0, Lcom/kwai/logger/upload/internal/c;->f:Ljava/lang/String;

    .line 51052635
    .line 51052636
    return-void
.end method
