.class public Lc/t/m/g/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:Ljava/io/File;

.field public c:Ljava/io/FileOutputStream;

.field public d:Ljava/io/BufferedOutputStream;

.field public e:Ljava/lang/StringBuilder;

.field public f:Lc/t/m/g/x1;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const/16 v0, 0x1400

    .line 17170433
    .line 17170434
    invoke-direct {p0, p1, v0}, Lc/t/m/g/w1;-><init>(Ljava/io/File;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    new-array v1, v0, [B

    .line 38207493
    .line 38207494
    iput-object v1, p0, Lc/t/m/g/w1;->a:[B

    .line 38207495
    .line 38207496
    const-string v1, ""

    .line 38207497
    .line 38207498
    iput-object v1, p0, Lc/t/m/g/w1;->g:Ljava/lang/String;

    .line 38207499
    .line 38207500
    iput v0, p0, Lc/t/m/g/w1;->h:I

    .line 38207501
    .line 38207502
    iput-boolean v0, p0, Lc/t/m/g/w1;->i:Z

    .line 38207503
    .line 38207504
    const-wide v2, 0x7fffffffffffffffL

    .line 38207505
    .line 38207506
    .line 38207507
    .line 38207508
    .line 38207509
    iput-wide v2, p0, Lc/t/m/g/w1;->j:J

    .line 38207510
    .line 38207511
    iput-object v1, p0, Lc/t/m/g/w1;->k:Ljava/lang/String;

    .line 38207512
    .line 38207513
    iput-boolean v0, p0, Lc/t/m/g/w1;->l:Z

    .line 38207514
    .line 38207515
    iput-boolean v0, p0, Lc/t/m/g/w1;->m:Z

    .line 38207516
    .line 38207517
    const/4 v1, 0x1

    .line 38207518
    iput v1, p0, Lc/t/m/g/w1;->n:I

    .line 38207519
    .line 38207520
    iput v0, p0, Lc/t/m/g/w1;->o:I

    .line 38207521
    .line 38207522
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/w1;->a(Ljava/io/File;I)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/w1;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/w1;->k:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lc/t/m/g/w1;->a:[B

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-void

    .line 262153
    :cond_0
    iget-object v1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "UTF-8"

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {p0, v1}, Lc/t/m/g/w1;->a([B)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    const-string v1, "FileWriterWrapper"

    .line 262181
    .line 262182
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iget-object v3, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v3, " close(). length="

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v3, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 262202
    .line 262203
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v3

    .line 262207
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-static {v1, v2}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    iget-object v1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 262218
    .line 262219
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    .line 262220
    .line 262221
    .line 262222
    iget-object v1, p0, Lc/t/m/g/w1;->c:Ljava/io/FileOutputStream;

    .line 262223
    .line 262224
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 262225
    .line 262226
    .line 262227
    iget-boolean v1, p0, Lc/t/m/g/w1;->i:Z

    .line 262228
    .line 262229
    if-eqz v1, :cond_2

    .line 262230
    .line 262231
    iget-boolean v1, p0, Lc/t/m/g/w1;->l:Z

    .line 262232
    .line 262233
    if-eqz v1, :cond_2

    .line 262234
    .line 262235
    invoke-virtual {p0}, Lc/t/m/g/w1;->c()V

    .line 262236
    .line 262237
    .line 262238
    :cond_2
    const/4 v1, 0x1

    .line 262239
    iput v1, p0, Lc/t/m/g/w1;->n:I

    .line 262240
    .line 262241
    const/4 v1, 0x0

    .line 262242
    iput-object v1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 262243
    .line 262244
    iput-object v1, p0, Lc/t/m/g/w1;->c:Ljava/io/FileOutputStream;

    .line 262245
    .line 262246
    monitor-exit v0

    .line 262247
    return-void

    .line 262248
    :catchall_0
    move-exception v1

    .line 262249
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262250
    throw v1
.end method

.method public a(Lc/t/m/g/x1;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/w1;->a:[B

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Lc/t/m/g/w1;->f:Lc/t/m/g/x1;

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p1

    .line 17235976
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    throw p1
.end method

.method public final a(Ljava/io/File;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    iput-object p1, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 37945345
    .line 37945346
    if-nez p1, :cond_0

    .line 37945347
    .line 37945348
    const/4 v0, 0x0

    .line 37945349
    goto :goto_0

    .line 37945350
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v0

    .line 37945354
    :goto_0
    if-eqz v0, :cond_1

    .line 37945355
    .line 37945356
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v1

    .line 37945360
    if-nez v1, :cond_2

    .line 37945361
    .line 37945362
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    if-nez v0, :cond_2

    .line 37945367
    .line 37945368
    return-void

    .line 37945369
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v0

    .line 37945373
    iput-object v0, p0, Lc/t/m/g/w1;->g:Ljava/lang/String;

    .line 37945374
    .line 37945375
    iput p2, p0, Lc/t/m/g/w1;->h:I

    .line 37945376
    .line 37945377
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v0

    .line 37945381
    if-eqz v0, :cond_3

    .line 37945382
    .line 37945383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945384
    .line 37945385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945386
    .line 37945387
    .line 37945388
    const-string v1, "create file:"

    .line 37945389
    .line 37945390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object v1

    .line 37945397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    const-string v1, ",bufSize:"

    .line 37945401
    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object v0

    .line 37945412
    const-string v1, "FileWriterWrapper"

    .line 37945413
    .line 37945414
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945415
    .line 37945416
    .line 37945417
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37945420
    .line 37945421
    .line 37945422
    iput-object v0, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 37945423
    .line 37945424
    new-instance p2, Ljava/io/FileOutputStream;

    .line 37945425
    .line 37945426
    const/4 v0, 0x1

    .line 37945427
    invoke-direct {p2, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 37945428
    .line 37945429
    .line 37945430
    iput-object p2, p0, Lc/t/m/g/w1;->c:Ljava/io/FileOutputStream;

    .line 37945431
    .line 37945432
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 37945433
    .line 37945434
    iget-object p2, p0, Lc/t/m/g/w1;->c:Ljava/io/FileOutputStream;

    .line 37945435
    .line 37945436
    const/16 v0, 0x1400

    .line 37945437
    .line 37945438
    invoke-direct {p1, p2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 37945439
    .line 37945440
    .line 37945441
    iput-object p1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 37945442
    .line 37945443
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/w1;->a:[B

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v1, p0, Lc/t/m/g/w1;->h:I

    .line 19070993
    .line 19070994
    if-lt p1, v1, :cond_0

    .line 19070995
    .line 19070996
    iget-object p1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    const-string v1, "UTF-8"

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-virtual {p0, p1}, Lc/t/m/g/w1;->a([B)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object p1, p0, Lc/t/m/g/w1;->e:Ljava/lang/StringBuilder;

    .line 19071012
    .line 19071013
    const/4 v1, 0x0

    .line 19071014
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_0
    monitor-exit v0

    .line 19071018
    return-void

    .line 19071019
    :catchall_0
    move-exception p1

    .line 19071020
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071021
    throw p1
.end method

.method public a([B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lc/t/m/g/w1;->a:[B

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 21889028
    .line 21889029
    if-nez v1, :cond_0

    .line 21889030
    .line 21889031
    monitor-exit v0

    .line 21889032
    return-void

    .line 21889033
    :cond_0
    iget-object v1, p0, Lc/t/m/g/w1;->f:Lc/t/m/g/x1;

    .line 21889034
    .line 21889035
    if-nez v1, :cond_1

    .line 21889036
    .line 21889037
    move-object v1, p1

    .line 21889038
    goto :goto_0

    .line 21889039
    :cond_1
    invoke-interface {v1, p1}, Lc/t/m/g/x1;->a([B)[B

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    :goto_0
    iget-object v2, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 21889044
    .line 21889045
    invoke-virtual {v2, v1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21889046
    .line 21889047
    .line 21889048
    iget-boolean v1, p0, Lc/t/m/g/w1;->i:Z

    .line 21889049
    .line 21889050
    if-eqz v1, :cond_3

    .line 21889051
    .line 21889052
    iget v1, p0, Lc/t/m/g/w1;->o:I

    .line 21889053
    .line 21889054
    array-length p1, p1

    .line 21889055
    add-int/2addr v1, p1

    .line 21889056
    iput v1, p0, Lc/t/m/g/w1;->o:I

    .line 21889057
    .line 21889058
    const/16 p1, 0x1400

    .line 21889059
    .line 21889060
    if-lt v1, p1, :cond_3

    .line 21889061
    .line 21889062
    const/4 p1, 0x0

    .line 21889063
    iput p1, p0, Lc/t/m/g/w1;->o:I

    .line 21889064
    .line 21889065
    invoke-virtual {p0}, Lc/t/m/g/w1;->b()Ljava/io/File;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    if-nez p1, :cond_2

    .line 21889070
    .line 21889071
    const-wide/16 v1, 0x0

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-wide v1

    .line 21889078
    :goto_1
    iget-wide v3, p0, Lc/t/m/g/w1;->j:J

    .line 21889079
    .line 21889080
    cmp-long p1, v1, v3

    .line 21889081
    .line 21889082
    if-ltz p1, :cond_3

    .line 21889083
    .line 21889084
    iget-object p1, p0, Lc/t/m/g/w1;->d:Ljava/io/BufferedOutputStream;

    .line 21889085
    .line 21889086
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V

    .line 21889087
    .line 21889088
    .line 21889089
    iget-object p1, p0, Lc/t/m/g/w1;->c:Ljava/io/FileOutputStream;

    .line 21889090
    .line 21889091
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 21889092
    .line 21889093
    .line 21889094
    invoke-virtual {p0}, Lc/t/m/g/w1;->c()V

    .line 21889095
    .line 21889096
    .line 21889097
    new-instance p1, Ljava/io/File;

    .line 21889098
    .line 21889099
    iget-object v1, p0, Lc/t/m/g/w1;->g:Ljava/lang/String;

    .line 21889100
    .line 21889101
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21889102
    .line 21889103
    .line 21889104
    iget v1, p0, Lc/t/m/g/w1;->h:I

    .line 21889105
    .line 21889106
    invoke-virtual {p0, p1, v1}, Lc/t/m/g/w1;->a(Ljava/io/File;I)V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_3
    monitor-exit v0

    .line 21889110
    return-void

    .line 21889111
    :catchall_0
    move-exception p1

    .line 21889112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889113
    throw p1
.end method

.method public b()Ljava/io/File;
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/w1;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public final c()V
    .locals 5

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, p0, Lc/t/m/g/w1;->g:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "_"

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v3, p0, Lc/t/m/g/w1;->n:I

    .line 262162
    .line 262163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v3, p0, Lc/t/m/g/w1;->k:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_0

    .line 262183
    .line 262184
    iget v0, p0, Lc/t/m/g/w1;->n:I

    .line 262185
    .line 262186
    add-int/lit8 v0, v0, 0x1

    .line 262187
    .line 262188
    iput v0, p0, Lc/t/m/g/w1;->n:I

    .line 262189
    .line 262190
    new-instance v0, Ljava/io/File;

    .line 262191
    .line 262192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iget-object v3, p0, Lc/t/m/g/w1;->g:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget v3, p0, Lc/t/m/g/w1;->n:I

    .line 262206
    .line 262207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget-object v3, p0, Lc/t/m/g/w1;->k:Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_0
    iget-object v1, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 262224
    .line 262225
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    const-string v3, "FileWriterWrapper"

    .line 262234
    .line 262235
    if-eqz v2, :cond_1

    .line 262236
    .line 262237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    const-string v4, "rename "

    .line 262243
    .line 262244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    iget-object v4, p0, Lc/t/m/g/w1;->b:Ljava/io/File;

    .line 262248
    .line 262249
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v4

    .line 262253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    const-string v4, " to "

    .line 262257
    .line 262258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v4

    .line 262265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    .line 262268
    const-string v4, ": "

    .line 262269
    .line 262270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v1

    .line 262280
    invoke-static {v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262281
    .line 262282
    .line 262283
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    iget-boolean v1, p0, Lc/t/m/g/w1;->m:Z

    .line 262288
    .line 262289
    if-eqz v1, :cond_3

    .line 262290
    .line 262291
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262292
    .line 262293
    .line 262294
    move-result v1

    .line 262295
    if-nez v1, :cond_3

    .line 262296
    .line 262297
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v1

    .line 262301
    if-eqz v1, :cond_2

    .line 262302
    .line 262303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262306
    .line 262307
    .line 262308
    const-string v2, "compress file: "

    .line 262309
    .line 262310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262311
    .line 262312
    .line 262313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v1

    .line 262320
    invoke-static {v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262321
    .line 262322
    .line 262323
    :cond_2
    new-instance v1, Ljava/lang/Thread;

    .line 262324
    .line 262325
    new-instance v2, Lc/t/m/g/w1$a;

    .line 262326
    .line 262327
    invoke-direct {v2, p0, v0}, Lc/t/m/g/w1$a;-><init>(Lc/t/m/g/w1;Ljava/lang/String;)V

    .line 262328
    .line 262329
    .line 262330
    const-string v0, "th_loc_tmp"

    .line 262331
    .line 262332
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262333
    .line 262334
    .line 262335
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 262336
    .line 262337
    .line 262338
    :cond_3
    iget v0, p0, Lc/t/m/g/w1;->n:I

    .line 262339
    .line 262340
    add-int/lit8 v0, v0, 0x1

    .line 262341
    .line 262342
    iput v0, p0, Lc/t/m/g/w1;->n:I

    .line 262343
    .line 262344
    return-void
.end method
