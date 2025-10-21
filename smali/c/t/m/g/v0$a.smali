.class public Lc/t/m/g/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/v0;->a(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lc/t/m/g/v0;


# direct methods
.method public constructor <init>(Lc/t/m/g/v0;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-string v0, "ASUS"

    .line 262145
    .line 262146
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lc/t/m/g/u0;

    .line 262155
    .line 262156
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Lc/t/m/g/u0;-><init>(Landroid/content/Context;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262162
    .line 262163
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Lc/t/m/g/u0;->a(Lc/t/m/g/v0$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto/16 :goto_1

    .line 262171
    .line 262172
    :cond_0
    const-string v0, "HUAWEI"

    .line 262173
    .line 262174
    :try_start_1
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    new-instance v0, Lc/t/m/g/w0;

    .line 262183
    .line 262184
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262185
    .line 262186
    invoke-direct {v0, v1}, Lc/t/m/g/w0;-><init>(Landroid/content/Context;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262190
    .line 262191
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Lc/t/m/g/w0;->a(Lc/t/m/g/v0$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262196
    .line 262197
    .line 262198
    goto/16 :goto_1

    .line 262199
    .line 262200
    :cond_1
    const-string v0, "OPPO"

    .line 262201
    .line 262202
    :try_start_2
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_2

    .line 262209
    .line 262210
    new-instance v0, Lc/t/m/g/b1;

    .line 262211
    .line 262212
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262213
    .line 262214
    invoke-direct {v0, v1}, Lc/t/m/g/b1;-><init>(Landroid/content/Context;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262218
    .line 262219
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v0, v1}, Lc/t/m/g/b1;->a(Lc/t/m/g/v0$b;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262224
    .line 262225
    .line 262226
    goto/16 :goto_1

    .line 262227
    .line 262228
    :cond_2
    const-string v0, "ONEPLUS"

    .line 262229
    .line 262230
    :try_start_3
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    move-result v0

    .line 262236
    if-eqz v0, :cond_3

    .line 262237
    .line 262238
    new-instance v0, Lc/t/m/g/a1;

    .line 262239
    .line 262240
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262241
    .line 262242
    invoke-direct {v0, v1}, Lc/t/m/g/a1;-><init>(Landroid/content/Context;)V

    .line 262243
    .line 262244
    .line 262245
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262246
    .line 262247
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    invoke-virtual {v0, v1}, Lc/t/m/g/a1;->a(Lc/t/m/g/v0$b;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 262252
    .line 262253
    .line 262254
    goto/16 :goto_1

    .line 262255
    .line 262256
    :cond_3
    const-string v0, "ZTE"

    .line 262257
    .line 262258
    :try_start_4
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262261
    .line 262262
    .line 262263
    move-result v0

    .line 262264
    if-eqz v0, :cond_4

    .line 262265
    .line 262266
    new-instance v0, Lc/t/m/g/e1;

    .line 262267
    .line 262268
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262269
    .line 262270
    invoke-direct {v0, v1}, Lc/t/m/g/e1;-><init>(Landroid/content/Context;)V

    .line 262271
    .line 262272
    .line 262273
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262274
    .line 262275
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    invoke-virtual {v0, v1}, Lc/t/m/g/e1;->a(Lc/t/m/g/v0$b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262280
    .line 262281
    .line 262282
    goto :goto_1

    .line 262283
    :cond_4
    const-string v0, "FERRMEOS"

    .line 262284
    .line 262285
    :try_start_5
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262286
    .line 262287
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262288
    .line 262289
    .line 262290
    move-result v0

    .line 262291
    if-nez v0, :cond_7

    .line 262292
    .line 262293
    iget-object v0, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262294
    .line 262295
    invoke-virtual {v0}, Lc/t/m/g/v0;->b()Z

    .line 262296
    .line 262297
    .line 262298
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 262299
    if-eqz v0, :cond_5

    .line 262300
    .line 262301
    goto :goto_0

    .line 262302
    :cond_5
    const-string v0, "SSUI"

    .line 262303
    .line 262304
    :try_start_6
    iget-object v1, p0, Lc/t/m/g/v0$a;->a:Ljava/lang/String;

    .line 262305
    .line 262306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262307
    .line 262308
    .line 262309
    move-result v0

    .line 262310
    if-nez v0, :cond_6

    .line 262311
    .line 262312
    iget-object v0, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262313
    .line 262314
    invoke-virtual {v0}, Lc/t/m/g/v0;->c()Z

    .line 262315
    .line 262316
    .line 262317
    move-result v0

    .line 262318
    if-eqz v0, :cond_8

    .line 262319
    .line 262320
    :cond_6
    new-instance v0, Lc/t/m/g/e1;

    .line 262321
    .line 262322
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262323
    .line 262324
    invoke-direct {v0, v1}, Lc/t/m/g/e1;-><init>(Landroid/content/Context;)V

    .line 262325
    .line 262326
    .line 262327
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262328
    .line 262329
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v1

    .line 262333
    invoke-virtual {v0, v1}, Lc/t/m/g/e1;->a(Lc/t/m/g/v0$b;)V

    .line 262334
    .line 262335
    .line 262336
    goto :goto_1

    .line 262337
    :cond_7
    :goto_0
    new-instance v0, Lc/t/m/g/e1;

    .line 262338
    .line 262339
    iget-object v1, p0, Lc/t/m/g/v0$a;->b:Landroid/content/Context;

    .line 262340
    .line 262341
    invoke-direct {v0, v1}, Lc/t/m/g/e1;-><init>(Landroid/content/Context;)V

    .line 262342
    .line 262343
    .line 262344
    iget-object v1, p0, Lc/t/m/g/v0$a;->c:Lc/t/m/g/v0;

    .line 262345
    .line 262346
    invoke-static {v1}, Lc/t/m/g/v0;->a(Lc/t/m/g/v0;)Lc/t/m/g/v0$b;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v1

    .line 262350
    invoke-virtual {v0, v1}, Lc/t/m/g/e1;->a(Lc/t/m/g/v0$b;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 262351
    .line 262352
    .line 262353
    goto :goto_1

    .line 262354
    :catch_0
    move-exception v0

    .line 262355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262356
    .line 262357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262358
    .line 262359
    .line 262360
    const-string v2, "getIDFromNewThead error: "

    .line 262361
    .line 262362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262363
    .line 262364
    .line 262365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262366
    .line 262367
    .line 262368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262369
    .line 262370
    .line 262371
    move-result-object v0

    .line 262372
    const-string v1, "DevicesIDsHelper"

    .line 262373
    .line 262374
    invoke-static {v1, v0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262375
    .line 262376
    .line 262377
    :cond_8
    :goto_1
    return-void
.end method
