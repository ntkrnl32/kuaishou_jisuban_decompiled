.class public Lmse/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzse/a;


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
.method public CI0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/b;
    .locals 2

    .line 33882112
    const-class v0, Lmse/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lbte/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const/4 v0, 0x3

    .line 33882128
    if-eq p2, v0, :cond_3

    .line 33882129
    .line 33882130
    const/16 p1, 0xa

    .line 33882131
    .line 33882132
    if-eq p2, p1, :cond_2

    .line 33882133
    .line 33882134
    const/16 p1, 0x2c

    .line 33882135
    .line 33882136
    if-eq p2, p1, :cond_1

    .line 33882137
    .line 33882138
    const/4 p1, 0x0

    .line 33882139
    return-object p1

    .line 33882140
    :cond_1
    new-instance p1, Lsse/l;

    .line 33882141
    .line 33882142
    invoke-direct {p1}, Lsse/l;-><init>()V

    .line 33882143
    .line 33882144
    .line 33882145
    return-object p1

    .line 33882146
    :cond_2
    new-instance p1, Lose/a;

    .line 33882147
    .line 33882148
    invoke-direct {p1}, Lose/a;-><init>()V

    .line 33882149
    .line 33882150
    .line 33882151
    return-object p1

    .line 33882152
    :cond_3
    new-instance p2, Lqse/b;

    .line 33882153
    .line 33882154
    invoke-direct {p2, p1}, Lqse/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882155
    .line 33882156
    .line 33882157
    return-object p2
.end method

.method public Z40(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/a;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34996224
    const-class v0, Lmse/a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lbte/a;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    const/4 v0, 0x1

    .line 34996240
    if-eq p2, v0, :cond_b

    .line 34996241
    .line 34996242
    const/4 v0, 0x2

    .line 34996243
    if-eq p2, v0, :cond_a

    .line 34996244
    .line 34996245
    const/4 v0, 0x3

    .line 34996246
    if-eq p2, v0, :cond_9

    .line 34996247
    .line 34996248
    const/16 v0, 0x8

    .line 34996249
    .line 34996250
    if-eq p2, v0, :cond_8

    .line 34996251
    .line 34996252
    const/16 v0, 0x9

    .line 34996253
    .line 34996254
    if-eq p2, v0, :cond_7

    .line 34996255
    .line 34996256
    const/16 v0, 0x17

    .line 34996257
    .line 34996258
    if-eq p2, v0, :cond_6

    .line 34996259
    .line 34996260
    const/16 v0, 0x1e

    .line 34996261
    .line 34996262
    if-eq p2, v0, :cond_5

    .line 34996263
    .line 34996264
    const/16 v0, 0x27

    .line 34996265
    .line 34996266
    if-eq p2, v0, :cond_4

    .line 34996267
    .line 34996268
    const/16 v0, 0x2c

    .line 34996269
    .line 34996270
    if-eq p2, v0, :cond_3

    .line 34996271
    .line 34996272
    const/16 v0, 0x33

    .line 34996273
    .line 34996274
    if-eq p2, v0, :cond_2

    .line 34996275
    .line 34996276
    const/16 v0, 0x49

    .line 34996277
    .line 34996278
    if-eq p2, v0, :cond_3

    .line 34996279
    .line 34996280
    const/16 v0, 0x3e

    .line 34996281
    .line 34996282
    if-eq p2, v0, :cond_1

    .line 34996283
    .line 34996284
    const/16 v0, 0x3f

    .line 34996285
    .line 34996286
    if-eq p2, v0, :cond_2

    .line 34996287
    .line 34996288
    const/16 v0, 0x45

    .line 34996289
    .line 34996290
    if-eq p2, v0, :cond_4

    .line 34996291
    .line 34996292
    const/16 v0, 0x46

    .line 34996293
    .line 34996294
    if-eq p2, v0, :cond_4

    .line 34996295
    .line 34996296
    new-instance p2, Lnse/e;

    .line 34996297
    .line 34996298
    invoke-direct {p2, p1}, Lnse/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996299
    .line 34996300
    .line 34996301
    return-object p2

    .line 34996302
    :cond_1
    new-instance p2, Lpse/c;

    .line 34996303
    .line 34996304
    invoke-direct {p2, p1}, Lpse/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996305
    .line 34996306
    .line 34996307
    return-object p2

    .line 34996308
    :cond_2
    new-instance p2, Lnse/x;

    .line 34996309
    .line 34996310
    invoke-direct {p2, p1}, Lnse/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996311
    .line 34996312
    .line 34996313
    return-object p2

    .line 34996314
    :cond_3
    new-instance p2, Lsse/k;

    .line 34996315
    .line 34996316
    invoke-direct {p2, p1}, Lsse/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996317
    .line 34996318
    .line 34996319
    return-object p2

    .line 34996320
    :cond_4
    new-instance p2, Lnse/d;

    .line 34996321
    .line 34996322
    invoke-direct {p2, p1}, Lnse/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996323
    .line 34996324
    .line 34996325
    return-object p2

    .line 34996326
    :cond_5
    new-instance p2, Lnse/k;

    .line 34996327
    .line 34996328
    invoke-direct {p2, p1}, Lnse/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996329
    .line 34996330
    .line 34996331
    return-object p2

    .line 34996332
    :cond_6
    new-instance p2, Lnse/j;

    .line 34996333
    .line 34996334
    invoke-direct {p2, p1}, Lnse/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996335
    .line 34996336
    .line 34996337
    return-object p2

    .line 34996338
    :cond_7
    new-instance p2, Lnse/f;

    .line 34996339
    .line 34996340
    invoke-direct {p2, p1}, Lnse/f;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996341
    .line 34996342
    .line 34996343
    return-object p2

    .line 34996344
    :cond_8
    new-instance p2, Lnse/c;

    .line 34996345
    .line 34996346
    invoke-direct {p2, p1}, Lnse/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996347
    .line 34996348
    .line 34996349
    return-object p2

    .line 34996350
    :cond_9
    new-instance p2, Lnse/s;

    .line 34996351
    .line 34996352
    invoke-direct {p2, p1}, Lnse/s;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996353
    .line 34996354
    .line 34996355
    return-object p2

    .line 34996356
    :cond_a
    new-instance p2, Lrse/c;

    .line 34996357
    .line 34996358
    invoke-direct {p2, p1}, Lrse/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996359
    .line 34996360
    .line 34996361
    return-object p2

    .line 34996362
    :cond_b
    new-instance p2, Lnse/v;

    .line 34996363
    .line 34996364
    invoke-direct {p2, p1}, Lnse/v;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996365
    .line 34996366
    .line 34996367
    return-object p2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
