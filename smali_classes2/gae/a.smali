.class public Lgae/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu98/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgae/a$a;
    }
.end annotation


# static fields
.field public static final b:Lgae/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgae/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgae/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgae/a;->b:Lgae/a$a;

    return-void
.end method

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
.method public Bx(ILjava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v0, Lgae/a;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "callback"

    .line 52101136
    .line 52101137
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    sget-object v0, Leae/c;->a:Leae/c$a;

    .line 52101141
    .line 52101142
    invoke-virtual {v0}, Leae/c$a;->a()Leae/f;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v0

    .line 52101146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101147
    .line 52101148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101149
    .line 52101150
    .line 52101151
    const-string v2, "showCscFloatWindow type:"

    .line 52101152
    .line 52101153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101157
    .line 52101158
    .line 52101159
    const-string v2, " extra:"

    .line 52101160
    .line 52101161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101162
    .line 52101163
    .line 52101164
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v1

    .line 52101171
    const/4 v2, 0x0

    .line 52101172
    new-array v3, v2, [Ljava/lang/Object;

    .line 52101173
    .line 52101174
    const-string v4, "CscRtcPluginImpl"

    .line 52101175
    .line 52101176
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101177
    .line 52101178
    .line 52101179
    :try_start_0
    sget-object v0, Lfae/a;->a:Lfae/a$a;

    .line 52101180
    .line 52101181
    invoke-virtual {v0, p2}, Lfae/a$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object p2

    .line 52101185
    const v0, -0x502e568b

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object v0

    .line 52101192
    check-cast v0, Lhae/f;

    .line 52101193
    .line 52101194
    invoke-virtual {v0, p2}, Lhae/f;->i(Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;)V

    .line 52101195
    .line 52101196
    .line 52101197
    if-eqz p2, :cond_1

    .line 52101198
    .line 52101199
    const v0, 0x31cfea6a

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v0

    .line 52101206
    check-cast v0, Lkae/b;

    .line 52101207
    .line 52101208
    invoke-virtual {v0, p1, p2}, Lkae/b;->d(ILcom/yxcorp/gifshow/csc/model/CscRtcCommonData;)V

    .line 52101209
    .line 52101210
    .line 52101211
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;

    .line 52101212
    .line 52101213
    const-string p2, "showCscFloatWindow success"

    .line 52101214
    .line 52101215
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;-><init>(Ljava/lang/String;)V

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101219
    .line 52101220
    .line 52101221
    goto :goto_0

    .line 52101222
    :catch_0
    move-exception p1

    .line 52101223
    sget-object p2, Leae/c;->a:Leae/c$a;

    .line 52101224
    .line 52101225
    invoke-virtual {p2}, Leae/c$a;->a()Leae/f;

    .line 52101226
    .line 52101227
    .line 52101228
    move-result-object p2

    .line 52101229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101230
    .line 52101231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101232
    .line 52101233
    .line 52101234
    const-string v1, "showCscFloatWindow e = "

    .line 52101235
    .line 52101236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101237
    .line 52101238
    .line 52101239
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object v1

    .line 52101243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101244
    .line 52101245
    .line 52101246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101247
    .line 52101248
    .line 52101249
    move-result-object v0

    .line 52101250
    new-array v1, v2, [Ljava/lang/Object;

    .line 52101251
    .line 52101252
    invoke-virtual {p2, v4, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101253
    .line 52101254
    .line 52101255
    const/4 p2, 0x1

    .line 52101256
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52101257
    .line 52101258
    .line 52101259
    move-result-object p1

    .line 52101260
    const/4 v0, 0x0

    .line 52101261
    invoke-interface {p3, p2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52101262
    .line 52101263
    .line 52101264
    :goto_0
    return-void
.end method

.method public Uf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "CscRtcPluginImpl"

    .line 68747265
    .line 68747266
    const-class v6, Lgae/a;

    .line 68747267
    .line 68747268
    const-string v7, "1"

    .line 68747269
    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    move-object v4, p4

    .line 68747274
    move-object v5, p0

    .line 68747275
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747276
    .line 68747277
    .line 68747278
    move-result v1

    .line 68747279
    if-eqz v1, :cond_0

    .line 68747280
    .line 68747281
    return-void

    .line 68747282
    :cond_0
    const-string v1, "roomId"

    .line 68747283
    .line 68747284
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    const-string v1, "rtcToken"

    .line 68747288
    .line 68747289
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747290
    .line 68747291
    .line 68747292
    const-string v1, "callback"

    .line 68747293
    .line 68747294
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    const/4 v1, 0x0

    .line 68747298
    :try_start_0
    sget-object v2, Leae/c;->a:Leae/c$a;

    .line 68747299
    .line 68747300
    invoke-virtual {v2}, Leae/c$a;->a()Leae/f;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v2

    .line 68747304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68747305
    .line 68747306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    const-string v4, "startScreenShare roomId:"

    .line 68747310
    .line 68747311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747312
    .line 68747313
    .line 68747314
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object v3

    .line 68747321
    new-array v4, v1, [Ljava/lang/Object;

    .line 68747322
    .line 68747323
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747324
    .line 68747325
    .line 68747326
    const v2, -0x502e568b

    .line 68747327
    .line 68747328
    .line 68747329
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68747330
    .line 68747331
    .line 68747332
    move-result-object v2

    .line 68747333
    check-cast v2, Lhae/f;

    .line 68747334
    .line 68747335
    invoke-virtual {v2, p1, p2, p3}, Lhae/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747336
    .line 68747337
    .line 68747338
    new-instance p1, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;

    .line 68747339
    .line 68747340
    const-string p2, "startScreenShare success"

    .line 68747341
    .line 68747342
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;-><init>(Ljava/lang/String;)V

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747346
    .line 68747347
    .line 68747348
    goto :goto_0

    .line 68747349
    :catch_0
    move-exception p1

    .line 68747350
    sget-object p2, Leae/c;->a:Leae/c$a;

    .line 68747351
    .line 68747352
    invoke-virtual {p2}, Leae/c$a;->a()Leae/f;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object p2

    .line 68747356
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68747357
    .line 68747358
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747359
    .line 68747360
    .line 68747361
    const-string v2, "startScreenShare catch exception :"

    .line 68747362
    .line 68747363
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747364
    .line 68747365
    .line 68747366
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68747367
    .line 68747368
    .line 68747369
    move-result-object v2

    .line 68747370
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747371
    .line 68747372
    .line 68747373
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747374
    .line 68747375
    .line 68747376
    move-result-object p3

    .line 68747377
    new-array v1, v1, [Ljava/lang/Object;

    .line 68747378
    .line 68747379
    invoke-virtual {p2, v0, p3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747380
    .line 68747381
    .line 68747382
    const/4 p2, 0x1

    .line 68747383
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object p1

    .line 68747387
    const/4 p3, 0x0

    .line 68747388
    invoke-interface {p4, p2, p1, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68747389
    .line 68747390
    .line 68747391
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mA()V
    .locals 5

    .line 786432
    const-class v0, Lgae/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Leae/c;->a:Leae/c$a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Leae/c$a;->a()Leae/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    new-array v2, v1, [Ljava/lang/Object;

    .line 786451
    .line 786452
    const-string v3, "CscRtcPluginImpl"

    .line 786453
    .line 786454
    const-string v4, "hideCscFloatWindow"

    .line 786455
    .line 786456
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    const v0, 0x31cfea6a

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const-string v2, "get(FloatWindowManager::class.java)"

    .line 786467
    .line 786468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    check-cast v0, Lkae/b;

    .line 786472
    .line 786473
    const/4 v2, 0x1

    .line 786474
    const/4 v3, 0x0

    .line 786475
    invoke-static {v0, v1, v2, v3}, Lkae/b;->b(Lkae/b;ZILjava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public u40(Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-string v0, "stopScreenShare success"

    .line 34996225
    .line 34996226
    const-class v1, Lgae/a;

    .line 34996227
    .line 34996228
    const-string v2, "2"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v1

    .line 34996234
    if-eqz v1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    const-string v1, "roomId"

    .line 34996238
    .line 34996239
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996240
    .line 34996241
    .line 34996242
    const-string v1, "callback"

    .line 34996243
    .line 34996244
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996245
    .line 34996246
    .line 34996247
    sget-object v1, Leae/c;->a:Leae/c$a;

    .line 34996248
    .line 34996249
    invoke-virtual {v1}, Leae/c$a;->a()Leae/f;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v2

    .line 34996253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996254
    .line 34996255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996256
    .line 34996257
    .line 34996258
    const-string v4, "stopScreenShare roomId:"

    .line 34996259
    .line 34996260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996261
    .line 34996262
    .line 34996263
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v3

    .line 34996270
    const/4 v4, 0x0

    .line 34996271
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996272
    .line 34996273
    const-string v6, "CscRtcPluginImpl"

    .line 34996274
    .line 34996275
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996276
    .line 34996277
    .line 34996278
    const v2, -0x502e568b

    .line 34996279
    .line 34996280
    .line 34996281
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    check-cast v2, Lhae/f;

    .line 34996286
    .line 34996287
    invoke-virtual {v2, p1}, Lhae/f;->k(Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {v1}, Leae/c$a;->a()Leae/f;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    new-array v1, v4, [Ljava/lang/Object;

    .line 34996295
    .line 34996296
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    new-instance p1, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;

    .line 34996300
    .line 34996301
    invoke-direct {p1, v0}, Lcom/kwai/feature/api/csc/bridge/beans/CscJsResult;-><init>(Ljava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996305
    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :catch_0
    move-exception p1

    .line 34996309
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v0

    .line 34996313
    const/4 v1, 0x0

    .line 34996314
    const/4 v2, 0x1

    .line 34996315
    invoke-interface {p2, v2, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34996316
    .line 34996317
    .line 34996318
    sget-object p2, Leae/c;->a:Leae/c$a;

    .line 34996319
    .line 34996320
    invoke-virtual {p2}, Leae/c$a;->a()Leae/f;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    new-array v0, v2, [Ljava/lang/Object;

    .line 34996325
    .line 34996326
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    aput-object p1, v0, v4

    .line 34996331
    .line 34996332
    const-string p1, "stopScreenShare failed"

    .line 34996333
    .line 34996334
    invoke-virtual {p2, v6, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996335
    .line 34996336
    .line 34996337
    :goto_0
    return-void
.end method
