.class public Lnxc/v3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/lang/String;

.field public static h:J

.field public static final i:[B


# instance fields
.field public a:Lnxc/p2;

.field public b:S

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x5

    .line 262150
    invoke-static {v1}, Lnxc/x4;->a(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "-"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lnxc/v3;->g:Ljava/lang/String;

    .line 262167
    .line 262168
    const-wide/16 v0, 0x0

    .line 262169
    .line 262170
    sput-wide v0, Lnxc/v3;->h:J

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    new-array v0, v0, [B

    .line 262174
    .line 262175
    sput-object v0, Lnxc/v3;->i:[B

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x2

    .line 262148
    iput-short v0, p0, Lnxc/v3;->b:S

    .line 262149
    .line 262150
    sget-object v0, Lnxc/v3;->i:[B

    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/v3;->c:[B

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lnxc/v3;->d:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    iput-wide v0, p0, Lnxc/v3;->f:J

    .line 262162
    .line 262163
    new-instance v0, Lnxc/p2;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lnxc/p2;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput v0, p0, Lnxc/v3;->e:I

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Lnxc/p2;S[B)V
    .locals 3

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const/4 v0, 0x2

    .line 50659332
    iput-short v0, p0, Lnxc/v3;->b:S

    .line 50659333
    .line 50659334
    sget-object v1, Lnxc/v3;->i:[B

    .line 50659335
    .line 50659336
    iput-object v1, p0, Lnxc/v3;->c:[B

    .line 50659337
    .line 50659338
    const/4 v1, 0x0

    .line 50659339
    iput-object v1, p0, Lnxc/v3;->d:Ljava/lang/String;

    .line 50659340
    .line 50659341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-wide v1

    .line 50659345
    iput-wide v1, p0, Lnxc/v3;->f:J

    .line 50659346
    .line 50659347
    iput-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 50659348
    .line 50659349
    iput-short p2, p0, Lnxc/v3;->b:S

    .line 50659350
    .line 50659351
    iput-object p3, p0, Lnxc/v3;->c:[B

    .line 50659352
    .line 50659353
    iput v0, p0, Lnxc/v3;->e:I

    .line 50659354
    .line 50659355
    return-void
.end method

.method public static declared-synchronized C()Ljava/lang/String;
    .locals 6

    .line 262144
    const-class v0, Lnxc/v3;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262148
    .line 262149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    sget-object v2, Lnxc/v3;->g:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    sget-wide v2, Lnxc/v3;->h:J

    .line 262158
    .line 262159
    const-wide/16 v4, 0x1

    .line 262160
    .line 262161
    add-long/2addr v4, v2

    .line 262162
    sput-wide v4, Lnxc/v3;->h:J

    .line 262163
    .line 262164
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    monitor-exit v0

    .line 262176
    return-object v1

    .line 262177
    :catchall_0
    move-exception v1

    .line 262178
    monitor-exit v0

    .line 262179
    throw v1
.end method

.method public static e(Ljava/nio/ByteBuffer;)Lnxc/v3;
    .locals 7

    .line 22085632
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p0

    .line 22085636
    const/4 v0, 0x0

    .line 22085637
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v1

    .line 22085641
    const/4 v2, 0x2

    .line 22085642
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v2

    .line 22085646
    const/4 v3, 0x4

    .line 22085647
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v3

    .line 22085651
    new-instance v4, Lnxc/p2;

    .line 22085652
    .line 22085653
    invoke-direct {v4}, Lnxc/p2;-><init>()V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v5

    .line 22085660
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v6

    .line 22085664
    add-int/lit8 v6, v6, 0x8

    .line 22085665
    .line 22085666
    invoke-virtual {v4, v5, v6, v2}, Lnxc/k3;->d([BII)Lnxc/k3;

    .line 22085667
    .line 22085668
    .line 22085669
    new-array v5, v3, [B

    .line 22085670
    .line 22085671
    add-int/lit8 v2, v2, 0x8

    .line 22085672
    .line 22085673
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {p0, v5, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 22085677
    .line 22085678
    .line 22085679
    new-instance p0, Lnxc/v3;

    .line 22085680
    .line 22085681
    invoke-direct {p0, v4, v1, v5}, Lnxc/v3;-><init>(Lnxc/p2;S[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085682
    .line 22085683
    .line 22085684
    return-object p0

    .line 22085685
    :catch_0
    move-exception p0

    .line 22085686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v1, "read Blob err :"

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p0

    .line 22085700
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p0

    .line 22085707
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    new-instance p0, Ljava/io/IOException;

    .line 22085711
    .line 22085712
    const-string v0, "Malformed Input"

    .line 22085713
    .line 22085714
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    throw p0
.end method

.method public static f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39518208
    new-instance v0, Lnxc/v3;

    .line 39518209
    .line 39518210
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 39518211
    .line 39518212
    .line 39518213
    :try_start_0
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v1

    .line 39518217
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39518218
    .line 39518219
    .line 39518220
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518221
    goto :goto_0

    .line 39518222
    :catch_0
    move-exception v1

    .line 39518223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518224
    .line 39518225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518226
    .line 39518227
    .line 39518228
    const-string v3, "Blob parse chid err "

    .line 39518229
    .line 39518230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518231
    .line 39518232
    .line 39518233
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v1

    .line 39518237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518238
    .line 39518239
    .line 39518240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v1

    .line 39518244
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518245
    .line 39518246
    .line 39518247
    const/4 v1, 0x1

    .line 39518248
    :goto_0
    invoke-virtual {v0, v1}, Lnxc/v3;->h(I)V

    .line 39518249
    .line 39518250
    .line 39518251
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    invoke-virtual {v0, v1}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    invoke-virtual {v0, v1}, Lnxc/v3;->B(Ljava/lang/String;)V

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {p0}, Lnxc/r4;->s()Ljava/lang/String;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v1

    .line 39518269
    invoke-virtual {v0, v1}, Lnxc/v3;->v(Ljava/lang/String;)V

    .line 39518270
    .line 39518271
    .line 39518272
    const-string v1, "XMLMSG"

    .line 39518273
    .line 39518274
    const/4 v2, 0x0

    .line 39518275
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518276
    .line 39518277
    .line 39518278
    :try_start_1
    invoke-virtual {p0}, Lnxc/r4;->d()Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p0

    .line 39518282
    const-string v1, "utf8"

    .line 39518283
    .line 39518284
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p0

    .line 39518288
    invoke-virtual {v0, p0, p1}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518292
    .line 39518293
    .line 39518294
    move-result p0

    .line 39518295
    if-eqz p0, :cond_0

    .line 39518296
    .line 39518297
    const/4 p0, 0x3

    .line 39518298
    invoke-virtual {v0, p0}, Lnxc/v3;->m(S)V

    .line 39518299
    .line 39518300
    .line 39518301
    goto :goto_1

    .line 39518302
    :cond_0
    const/4 p0, 0x2

    .line 39518303
    invoke-virtual {v0, p0}, Lnxc/v3;->m(S)V

    .line 39518304
    .line 39518305
    .line 39518306
    const-string p0, "SECMSG"

    .line 39518307
    .line 39518308
    invoke-virtual {v0, p0, v2}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39518309
    .line 39518310
    .line 39518311
    goto :goto_1

    .line 39518312
    :catch_1
    move-exception p0

    .line 39518313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518314
    .line 39518315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518316
    .line 39518317
    .line 39518318
    const-string v1, "Blob setPayload err\uff1a "

    .line 39518319
    .line 39518320
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518321
    .line 39518322
    .line 39518323
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 39518324
    .line 39518325
    .line 39518326
    move-result-object p0

    .line 39518327
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518328
    .line 39518329
    .line 39518330
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518331
    .line 39518332
    .line 39518333
    move-result-object p0

    .line 39518334
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 39518335
    .line 39518336
    .line 39518337
    :goto_1
    return-object v0
.end method


# virtual methods
.method public A(J)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1, p2}, Lnxc/p2;->B(J)Lnxc/p2;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    const-string v0, "@"

    .line 17170439
    .line 17170440
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    const/4 v1, 0x0

    .line 17170445
    :try_start_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v1

    .line 17170453
    const-string v3, "/"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    add-int/lit8 v0, v0, 0x1

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    add-int/lit8 v3, v3, 0x1

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    iget-object v3, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170472
    .line 17170473
    invoke-virtual {v3, v1, v2}, Lnxc/p2;->n(J)Lnxc/p2;

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v0}, Lnxc/p2;->o(Ljava/lang/String;)Lnxc/p2;

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Lnxc/p2;->v(Ljava/lang/String;)Lnxc/p2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :catch_0
    move-exception p1

    .line 17170488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170489
    .line 17170490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    const-string v1, "Blob parse user err "

    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p1

    .line 17170509
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_0
    :goto_0
    return-void
.end method

.method public D()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnxc/p2;->K()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "ID_NOT_AVAILABLE"

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    return-object v0

    .line 262160
    :cond_0
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lnxc/p2;->R()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Lnxc/v3;->C()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Lnxc/p2;->L(Ljava/lang/String;)Lnxc/p2;

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnxc/p2;->w()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lnxc/p2;->j()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "@"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lnxc/p2;->k()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "/"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lnxc/p2;->s()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0

    .line 262203
    :cond_0
    const/4 v0, 0x0

    .line 262204
    return-object v0
.end method

.method public a()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->x()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/v3;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->z()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lnxc/v3;->x()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    :cond_0
    iget-short v0, p0, Lnxc/v3;->b:S

    .line 17170443
    .line 17170444
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lnxc/p2;->a()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    int-to-short v0, v0

    .line 17170454
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lnxc/v3;->c:[B

    .line 17170458
    .line 17170459
    array-length v0, v0

    .line 17170460
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v3

    .line 17170477
    add-int/2addr v3, v0

    .line 17170478
    iget-object v4, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170479
    .line 17170480
    invoke-virtual {v4}, Lnxc/p2;->a()I

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v4

    .line 17170484
    invoke-virtual {v1, v2, v3, v4}, Lnxc/k3;->f([BII)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object v1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Lnxc/p2;->a()I

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v1

    .line 17170493
    add-int/2addr v0, v1

    .line 17170494
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object v0, p0, Lnxc/v3;->c:[B

    .line 17170498
    .line 17170499
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 17170500
    .line 17170501
    .line 17170502
    return-object p1
.end method

.method public g()S
    .locals 1

    .line 131072
    iget-short v0, p0, Lnxc/v3;->b:S

    .line 131073
    .line 131074
    return v0
.end method

.method public h(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lnxc/p2;->m(I)Lnxc/p2;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public i(J)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1, p2}, Lnxc/p2;->n(J)Lnxc/p2;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 50659328
    const-wide/16 v0, 0x0

    .line 50659329
    .line 50659330
    cmp-long v2, p1, v0

    .line 50659331
    .line 50659332
    if-eqz v2, :cond_0

    .line 50659333
    .line 50659334
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 50659335
    .line 50659336
    invoke-virtual {v0, p1, p2}, Lnxc/p2;->n(J)Lnxc/p2;

    .line 50659337
    .line 50659338
    .line 50659339
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-nez p1, :cond_1

    .line 50659344
    .line 50659345
    iget-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 50659346
    .line 50659347
    invoke-virtual {p1, p3}, Lnxc/p2;->o(Ljava/lang/String;)Lnxc/p2;

    .line 50659348
    .line 50659349
    .line 50659350
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-nez p1, :cond_2

    .line 50659355
    .line 50659356
    iget-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 50659357
    .line 50659358
    invoke-virtual {p1, p4}, Lnxc/p2;->v(Ljava/lang/String;)Lnxc/p2;

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lnxc/p2;->L(Ljava/lang/String;)Lnxc/p2;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 38076416
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_1

    .line 38076421
    .line 38076422
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 38076423
    .line 38076424
    invoke-virtual {v0, p1}, Lnxc/p2;->C(Ljava/lang/String;)Lnxc/p2;

    .line 38076425
    .line 38076426
    .line 38076427
    iget-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 38076428
    .line 38076429
    invoke-virtual {p1}, Lnxc/p2;->l()Lnxc/p2;

    .line 38076430
    .line 38076431
    .line 38076432
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076433
    .line 38076434
    .line 38076435
    move-result p1

    .line 38076436
    if-nez p1, :cond_0

    .line 38076437
    .line 38076438
    iget-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 38076439
    .line 38076440
    invoke-virtual {p1, p2}, Lnxc/p2;->H(Ljava/lang/String;)Lnxc/p2;

    .line 38076441
    .line 38076442
    .line 38076443
    :cond_0
    return-void

    .line 38076444
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38076445
    .line 38076446
    const-string p2, "command should not be empty"

    .line 38076447
    .line 38076448
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076449
    .line 38076450
    .line 38076451
    throw p1
.end method

.method public m(S)V
    .locals 0

    .line 21495808
    iput-short p1, p0, Lnxc/v3;->b:S

    .line 21495809
    .line 21495810
    return-void
.end method

.method public n([BLjava/lang/String;)V
    .locals 2

    .line 38076416
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    if-nez v0, :cond_0

    .line 38076421
    .line 38076422
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 38076423
    .line 38076424
    const/4 v1, 0x1

    .line 38076425
    invoke-virtual {v0, v1}, Lnxc/p2;->A(I)Lnxc/p2;

    .line 38076426
    .line 38076427
    .line 38076428
    invoke-virtual {p0}, Lnxc/v3;->D()Ljava/lang/String;

    .line 38076429
    .line 38076430
    .line 38076431
    move-result-object v0

    .line 38076432
    invoke-static {p2, v0}, Lpxc/m;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 38076433
    .line 38076434
    .line 38076435
    move-result-object p2

    .line 38076436
    invoke-static {p2, p1}, Lpxc/m;->i([B[B)[B

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p1

    .line 38076440
    iput-object p1, p0, Lnxc/v3;->c:[B

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_0
    iget-object p2, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 38076444
    .line 38076445
    const/4 v0, 0x0

    .line 38076446
    invoke-virtual {p2, v0}, Lnxc/p2;->A(I)Lnxc/p2;

    .line 38076447
    .line 38076448
    .line 38076449
    iput-object p1, p0, Lnxc/v3;->c:[B

    .line 38076450
    .line 38076451
    :goto_0
    return-void
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->U()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public p()[B
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->c:[B

    .line 131073
    .line 131074
    invoke-static {p0, v0}, Lnxc/w3;->a(Lnxc/v3;[B)[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public q(Ljava/lang/String;)[B
    .locals 2

    .line 17170432
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Lnxc/p2;->J()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    const/4 v1, 0x1

    .line 17170439
    if-ne v0, v1, :cond_0

    .line 17170440
    .line 17170441
    invoke-virtual {p0}, Lnxc/v3;->D()Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    invoke-static {p1, v0}, Lpxc/m;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, p0, Lnxc/v3;->c:[B

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lpxc/m;->i([B[B)[B

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-static {p0, p1}, Lnxc/w3;->a(Lnxc/v3;[B)[B

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1

    .line 17170460
    :cond_0
    iget-object p1, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lnxc/p2;->J()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-nez p1, :cond_1

    .line 17170467
    .line 17170468
    iget-object p1, p0, Lnxc/v3;->c:[B

    .line 17170469
    .line 17170470
    invoke-static {p0, p1}, Lnxc/w3;->a(Lnxc/v3;[B)[B

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1

    .line 17170475
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v0, "unknow cipher = "

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Lnxc/p2;->J()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    iget-object p1, p0, Lnxc/v3;->c:[B

    .line 17170502
    .line 17170503
    invoke-static {p0, p1}, Lnxc/w3;->a(Lnxc/v3;[B)[B

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    return-object p1
.end method

.method public r()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->N()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public s()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->r()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->F()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Blob [chid="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lnxc/v3;->a()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, "; Id="

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lnxc/v3;->D()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1}, Lpxc/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "; cmd="

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lnxc/v3;->c()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "; type="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {p0}, Lnxc/v3;->g()S

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "; from="

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {p0}, Lnxc/v3;->F()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v1, " ]"

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    return-object v0
.end method

.method public u(J)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1, p2}, Lnxc/p2;->u(J)Lnxc/p2;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/v3;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->W()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public x()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnxc/p2;->i()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, 0x8

    .line 262151
    .line 262152
    iget-object v1, p0, Lnxc/v3;->c:[B

    .line 262153
    .line 262154
    array-length v1, v1

    .line 262155
    add-int/2addr v0, v1

    .line 262156
    return v0
.end method

.method public y()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->j()J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/v3;->a:Lnxc/p2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lnxc/p2;->O()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
