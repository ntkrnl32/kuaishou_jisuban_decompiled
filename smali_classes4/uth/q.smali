.class public Luth/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luth/f;


# static fields
.field public static p:Ljava/lang/String; = "q"

.field public static q:Ljava/lang/String; = "pre_mmap_file_path"

.field public static r:Ljava/lang/String; = "cur_mmap_file_path"

.field public static s:Ljava/lang/String; = "cur_nf_protocol_version"

.field public static t:Ljava/lang/String; = "LAUNCH_PAGE"

.field public static u:I = 0x0

.field public static v:Ljava/lang/String; = "1.0.0"

.field public static w:Luth/q;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/File;

.field public d:Ljava/nio/channels/FileChannel;

.field public e:Ljava/nio/MappedByteBuffer;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/io/File;

.field public j:Landroid/content/Context;

.field public k:Ljava/text/SimpleDateFormat;

.field public l:Z

.field public volatile m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public volatile n:Ljava/lang/String;

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luth/q;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luth/q;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/q;->w:Luth/q;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const/4 v0, 0x1

    .line 655364
    iput-boolean v0, p0, Luth/q;->h:Z

    .line 655365
    .line 655366
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 655367
    .line 655368
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655369
    .line 655370
    const-string v3, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 655371
    .line 655372
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 655373
    .line 655374
    .line 655375
    iput-object v1, p0, Luth/q;->k:Ljava/text/SimpleDateFormat;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-boolean v1, p0, Luth/q;->l:Z

    .line 655379
    .line 655380
    const/4 v1, 0x0

    .line 655381
    iput-object v1, p0, Luth/q;->m:Ljava/util/Map;

    .line 655382
    .line 655383
    sget-object v1, Luth/q;->t:Ljava/lang/String;

    .line 655384
    .line 655385
    iput-object v1, p0, Luth/q;->n:Ljava/lang/String;

    .line 655386
    .line 655387
    iput v0, p0, Luth/q;->o:I

    .line 655388
    .line 655389
    return-void
.end method

.method public static g()Luth/q;
    .locals 1

    .line 327680
    sget-object v0, Luth/q;->w:Luth/q;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34537472
    iget-boolean v0, p0, Luth/q;->h:Z

    .line 34537473
    .line 34537474
    if-nez v0, :cond_0

    .line 34537475
    .line 34537476
    new-instance p1, Ljava/util/ArrayList;

    .line 34537477
    .line 34537478
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    return-object p1

    .line 34537482
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 34537483
    .line 34537484
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537488
    :try_start_1
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34537495
    .line 34537496
    const/4 v8, 0x4

    .line 34537497
    invoke-virtual {v0, v8}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537498
    .line 34537499
    .line 34537500
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34537501
    .line 34537502
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v3

    .line 34537506
    iget-object v1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34537507
    .line 34537508
    move-object v0, p0

    .line 34537509
    move-object v4, v7

    .line 34537510
    move-object v5, p1

    .line 34537511
    move v6, p2

    .line 34537512
    invoke-virtual/range {v0 .. v6}, Luth/q;->n(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v0

    .line 34537516
    if-nez v0, :cond_1

    .line 34537517
    .line 34537518
    iget-object v0, p0, Luth/q;->a:Ljava/lang/String;

    .line 34537519
    .line 34537520
    invoke-virtual {p0, v0}, Luth/q;->h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v1

    .line 34537524
    if-eqz v1, :cond_1

    .line 34537525
    .line 34537526
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v0

    .line 34537530
    invoke-virtual {v1, v8}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v3

    .line 34537537
    add-int/lit8 v2, v0, 0x8

    .line 34537538
    .line 34537539
    move-object v0, p0

    .line 34537540
    move-object v4, v7

    .line 34537541
    move-object v5, p1

    .line 34537542
    move v6, p2

    .line 34537543
    invoke-virtual/range {v0 .. v6}, Luth/q;->n(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z

    .line 34537544
    .line 34537545
    .line 34537546
    :cond_1
    iget-object p1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34537547
    .line 34537548
    iget p2, p0, Luth/q;->f:I

    .line 34537549
    .line 34537550
    add-int/lit8 p2, p2, 0x8

    .line 34537551
    .line 34537552
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537553
    .line 34537554
    .line 34537555
    monitor-exit p0

    .line 34537556
    goto :goto_0

    .line 34537557
    :catchall_0
    move-exception p1

    .line 34537558
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537559
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34537560
    :catch_0
    move-exception p1

    .line 34537561
    sget-object p2, Luth/q;->p:Ljava/lang/String;

    .line 34537562
    .line 34537563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537566
    .line 34537567
    .line 34537568
    const-string v1, "read exception\uff1a"

    .line 34537569
    .line 34537570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p1

    .line 34537577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :goto_0
    return-object v7
.end method

.method public b(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 6

    .line 52101120
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52101121
    .line 52101122
    if-nez v0, :cond_0

    .line 52101123
    .line 52101124
    return-void

    .line 52101125
    :cond_0
    iget-boolean v0, p0, Luth/q;->h:Z

    .line 52101126
    .line 52101127
    if-nez v0, :cond_1

    .line 52101128
    .line 52101129
    return-void

    .line 52101130
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v0

    .line 52101134
    array-length v0, v0

    .line 52101135
    add-int/lit8 v0, v0, 0xd

    .line 52101136
    .line 52101137
    iget-object v1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52101138
    .line 52101139
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->remaining()I

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v1

    .line 52101143
    const/4 v2, 0x1

    .line 52101144
    const/4 v3, 0x0

    .line 52101145
    if-ge v1, v0, :cond_2

    .line 52101146
    .line 52101147
    sget-object v0, Luth/q;->p:Ljava/lang/String;

    .line 52101148
    .line 52101149
    const-string v1, "isCreateNewMMAPFile need create new mmap file"

    .line 52101150
    .line 52101151
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    const/4 v0, 0x1

    .line 52101155
    goto :goto_0

    .line 52101156
    :cond_2
    const/4 v0, 0x0

    .line 52101157
    :goto_0
    if-eqz v0, :cond_4

    .line 52101158
    .line 52101159
    monitor-enter p0

    .line 52101160
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 52101161
    .line 52101162
    iget-object v1, p0, Luth/q;->a:Ljava/lang/String;

    .line 52101163
    .line 52101164
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52101168
    .line 52101169
    .line 52101170
    move-result v1

    .line 52101171
    if-eqz v1, :cond_3

    .line 52101172
    .line 52101173
    sget-object v1, Luth/q;->p:Ljava/lang/String;

    .line 52101174
    .line 52101175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52101176
    .line 52101177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101178
    .line 52101179
    .line 52101180
    const-string v5, "deletePreMMAPFile\uff0cfile path = "

    .line 52101181
    .line 52101182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101183
    .line 52101184
    .line 52101185
    iget-object v5, p0, Luth/q;->a:Ljava/lang/String;

    .line 52101186
    .line 52101187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101191
    .line 52101192
    .line 52101193
    move-result-object v4

    .line 52101194
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101195
    .line 52101196
    .line 52101197
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 52101198
    .line 52101199
    .line 52101200
    :cond_3
    iget-object v0, p0, Luth/q;->b:Ljava/lang/String;

    .line 52101201
    .line 52101202
    iput-object v0, p0, Luth/q;->a:Ljava/lang/String;

    .line 52101203
    .line 52101204
    iget-object v1, p0, Luth/q;->j:Landroid/content/Context;

    .line 52101205
    .line 52101206
    sget-object v4, Luth/q;->q:Ljava/lang/String;

    .line 52101207
    .line 52101208
    invoke-static {v1, v4, v0}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 52101209
    .line 52101210
    .line 52101211
    const/4 v0, 0x0

    .line 52101212
    iput-object v0, p0, Luth/q;->c:Ljava/io/File;

    .line 52101213
    .line 52101214
    iget-object v0, p0, Luth/q;->i:Ljava/io/File;

    .line 52101215
    .line 52101216
    invoke-virtual {p0, v0, v2}, Luth/q;->i(Ljava/io/File;Z)V

    .line 52101217
    .line 52101218
    .line 52101219
    invoke-virtual {p0}, Luth/q;->j()V

    .line 52101220
    .line 52101221
    .line 52101222
    monitor-exit p0

    .line 52101223
    goto :goto_2

    .line 52101224
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101225
    throw p1

    .line 52101226
    :catchall_0
    move-exception p1

    .line 52101227
    goto :goto_1

    .line 52101228
    :cond_4
    :goto_2
    monitor-enter p0

    .line 52101229
    :try_start_1
    iget-boolean v0, p0, Luth/q;->h:Z

    .line 52101230
    .line 52101231
    if-nez v0, :cond_5

    .line 52101232
    .line 52101233
    monitor-exit p0

    .line 52101234
    goto :goto_3

    .line 52101235
    :cond_5
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52101236
    .line 52101237
    iget v1, p0, Luth/q;->f:I

    .line 52101238
    .line 52101239
    add-int/lit8 v1, v1, 0x8

    .line 52101240
    .line 52101241
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52101242
    .line 52101243
    .line 52101244
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 52101245
    .line 52101246
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52101247
    .line 52101248
    .line 52101249
    move-result-object v1

    .line 52101250
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object v2

    .line 52101254
    array-length v2, v2

    .line 52101255
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/MappedByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52101256
    .line 52101257
    .line 52101258
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object p1

    .line 52101262
    array-length p1, p1

    .line 52101263
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->getType()B

    .line 52101264
    .line 52101265
    .line 52101266
    move-result p4

    .line 52101267
    invoke-virtual {p0, p1, p2, p3, p4}, Luth/q;->f(IJB)V

    .line 52101268
    .line 52101269
    .line 52101270
    monitor-exit p0

    .line 52101271
    :goto_3
    return-void

    .line 52101272
    :catchall_1
    move-exception p1

    .line 52101273
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52101274
    throw p1
.end method

.method public c(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    .line 33816576
    iput-object p1, p0, Luth/q;->j:Landroid/content/Context;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Luth/q;->i:Ljava/io/File;

    .line 33816579
    .line 33816580
    const/high16 v0, 0x200000

    .line 33816581
    .line 33816582
    sput v0, Luth/q;->u:I

    .line 33816583
    .line 33816584
    sget-object v0, Luth/q;->r:Ljava/lang/String;

    .line 33816585
    .line 33816586
    const-string v1, ""

    .line 33816587
    .line 33816588
    invoke-static {p1, v0, v1}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    iput-object v0, p0, Luth/q;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    sget-object v0, Luth/q;->q:Ljava/lang/String;

    .line 33816595
    .line 33816596
    invoke-static {p1, v0, v1}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    iput-object p1, p0, Luth/q;->a:Ljava/lang/String;

    .line 33816601
    .line 33816602
    iget-object p1, p0, Luth/q;->j:Landroid/content/Context;

    .line 33816603
    .line 33816604
    sget-object v0, Luth/q;->s:Ljava/lang/String;

    .line 33816605
    .line 33816606
    invoke-static {p1, v0, v1}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-nez v0, :cond_1

    .line 33816615
    .line 33816616
    sget-object v0, Luth/q;->v:Ljava/lang/String;

    .line 33816617
    .line 33816618
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    if-nez p1, :cond_1

    .line 33816623
    .line 33816624
    new-instance p1, Ljava/io/File;

    .line 33816625
    .line 33816626
    iget-object v0, p0, Luth/q;->b:Ljava/lang/String;

    .line 33816627
    .line 33816628
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33816629
    .line 33816630
    .line 33816631
    new-instance v0, Ljava/io/File;

    .line 33816632
    .line 33816633
    iget-object v1, p0, Luth/q;->a:Ljava/lang/String;

    .line 33816634
    .line 33816635
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33816639
    .line 33816640
    .line 33816641
    move-result v1

    .line 33816642
    if-eqz v1, :cond_0

    .line 33816643
    .line 33816644
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33816648
    .line 33816649
    .line 33816650
    move-result p1

    .line 33816651
    if-eqz p1, :cond_1

    .line 33816652
    .line 33816653
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_1
    iget-object p1, p0, Luth/q;->j:Landroid/content/Context;

    .line 33816657
    .line 33816658
    sget-object v0, Luth/q;->s:Ljava/lang/String;

    .line 33816659
    .line 33816660
    sget-object v1, Luth/q;->v:Ljava/lang/String;

    .line 33816661
    .line 33816662
    invoke-static {p1, v0, v1}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 33816663
    .line 33816664
    .line 33816665
    const/4 p1, 0x0

    .line 33816666
    invoke-virtual {p0, p2, p1}, Luth/q;->i(Ljava/io/File;Z)V

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-virtual {p0}, Luth/q;->j()V

    .line 33816670
    .line 33816671
    .line 33816672
    const/4 p1, 0x1

    .line 33816673
    iput-boolean p1, p0, Luth/q;->l:Z

    .line 33816674
    .line 33816675
    return-void
.end method

.method public d(JI)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 34603008
    iget-boolean v0, p0, Luth/q;->h:Z

    .line 34603009
    .line 34603010
    if-nez v0, :cond_0

    .line 34603011
    .line 34603012
    new-instance p1, Ljava/util/ArrayList;

    .line 34603013
    .line 34603014
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603015
    .line 34603016
    .line 34603017
    return-object p1

    .line 34603018
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 34603019
    .line 34603020
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34603021
    .line 34603022
    .line 34603023
    const/16 v0, 0xc8

    .line 34603024
    .line 34603025
    if-le p3, v0, :cond_1

    .line 34603026
    .line 34603027
    const/16 p3, 0xc8

    .line 34603028
    .line 34603029
    :cond_1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603030
    :try_start_1
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603031
    .line 34603032
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v2

    .line 34603036
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603037
    .line 34603038
    const/4 v9, 0x4

    .line 34603039
    invoke-virtual {v0, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603043
    .line 34603044
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v5

    .line 34603048
    iget-object v1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603049
    .line 34603050
    move-object v0, p0

    .line 34603051
    move-wide v3, p1

    .line 34603052
    move-object v6, v8

    .line 34603053
    move v7, p3

    .line 34603054
    invoke-virtual/range {v0 .. v7}, Luth/q;->m(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    if-ge v0, p3, :cond_2

    .line 34603062
    .line 34603063
    iget-object v0, p0, Luth/q;->a:Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-virtual {p0, v0}, Luth/q;->h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    if-eqz v1, :cond_2

    .line 34603070
    .line 34603071
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    invoke-virtual {v1, v9}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v5

    .line 34603082
    add-int/lit8 v2, v0, 0x8

    .line 34603083
    .line 34603084
    move-object v0, p0

    .line 34603085
    move-wide v3, p1

    .line 34603086
    move-object v6, v8

    .line 34603087
    move v7, p3

    .line 34603088
    invoke-virtual/range {v0 .. v7}, Luth/q;->m(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_2
    iget-object p1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 34603092
    .line 34603093
    iget p2, p0, Luth/q;->f:I

    .line 34603094
    .line 34603095
    add-int/lit8 p2, p2, 0x8

    .line 34603096
    .line 34603097
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603098
    .line 34603099
    .line 34603100
    monitor-exit p0

    .line 34603101
    goto :goto_0

    .line 34603102
    :catchall_0
    move-exception p1

    .line 34603103
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603104
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603105
    :catch_0
    move-exception p1

    .line 34603106
    sget-object p2, Luth/q;->p:Ljava/lang/String;

    .line 34603107
    .line 34603108
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v0, "read exception\uff1a"

    .line 34603114
    .line 34603115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603130
    .line 34603131
    .line 34603132
    :goto_0
    return-object v8
.end method

.method public e(Luth/e;)V
    .locals 4

    .line 17235968
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235969
    :try_start_1
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17235970
    .line 17235971
    iget v1, p0, Luth/q;->f:I

    .line 17235972
    .line 17235973
    add-int/lit8 v1, v1, 0x8

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    iget-object v1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17235985
    .line 17235986
    const/4 v2, 0x4

    .line 17235987
    invoke-virtual {v1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    iget-object v3, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v3, v0, v1, p1}, Luth/q;->l(Ljava/nio/MappedByteBuffer;IILuth/e;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_0

    .line 17236003
    .line 17236004
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17236005
    .line 17236006
    iget v1, p0, Luth/q;->f:I

    .line 17236007
    .line 17236008
    add-int/lit8 v1, v1, 0x8

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17236011
    .line 17236012
    .line 17236013
    monitor-exit p0

    .line 17236014
    return-void

    .line 17236015
    :cond_0
    iget-object v0, p0, Luth/q;->a:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-virtual {p0, v0}, Luth/q;->h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    if-eqz v0, :cond_1

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    invoke-virtual {v0, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    invoke-virtual {p0, v0, v1, v2, p1}, Luth/q;->l(Ljava/nio/MappedByteBuffer;IILuth/e;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-eqz v0, :cond_1

    .line 17236039
    .line 17236040
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 17236041
    .line 17236042
    iget v1, p0, Luth/q;->f:I

    .line 17236043
    .line 17236044
    add-int/lit8 v1, v1, 0x8

    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17236047
    .line 17236048
    .line 17236049
    monitor-exit p0

    .line 17236050
    return-void

    .line 17236051
    :cond_1
    monitor-exit p0

    .line 17236052
    goto :goto_0

    .line 17236053
    :catchall_0
    move-exception v0

    .line 17236054
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236055
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236056
    :catch_0
    move-exception v0

    .line 17236057
    const/4 v1, 0x0

    .line 17236058
    invoke-interface {p1, v1, v0}, Luth/e;->a(Ljava/util/Map;Ljava/lang/Exception;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-void
.end method

.method public final f(IJB)V
    .locals 1

    .line 51052544
    iget-boolean v0, p0, Luth/q;->h:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    return-void

    .line 51052549
    :cond_0
    iget v0, p0, Luth/q;->f:I

    .line 51052550
    .line 51052551
    add-int/2addr v0, p1

    .line 51052552
    iput v0, p0, Luth/q;->f:I

    .line 51052553
    .line 51052554
    add-int/lit8 v0, v0, 0x4

    .line 51052555
    .line 51052556
    iput v0, p0, Luth/q;->f:I

    .line 51052557
    .line 51052558
    add-int/lit8 v0, v0, 0x1

    .line 51052559
    .line 51052560
    iput v0, p0, Luth/q;->f:I

    .line 51052561
    .line 51052562
    add-int/lit8 v0, v0, 0x8

    .line 51052563
    .line 51052564
    iput v0, p0, Luth/q;->f:I

    .line 51052565
    .line 51052566
    iget v0, p0, Luth/q;->g:I

    .line 51052567
    .line 51052568
    add-int/lit8 v0, v0, 0x1

    .line 51052569
    .line 51052570
    iput v0, p0, Luth/q;->g:I

    .line 51052571
    .line 51052572
    iget-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052573
    .line 51052574
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51052575
    .line 51052576
    .line 51052577
    iget-object p1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052578
    .line 51052579
    invoke-virtual {p1, p4}, Ljava/nio/MappedByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 51052580
    .line 51052581
    .line 51052582
    iget-object p1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052583
    .line 51052584
    invoke-virtual {p1, p2, p3}, Ljava/nio/MappedByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 51052585
    .line 51052586
    .line 51052587
    iget-object p1, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052588
    .line 51052589
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result p1

    .line 51052593
    iget-object p2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052594
    .line 51052595
    const/4 p3, 0x0

    .line 51052596
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052597
    .line 51052598
    .line 51052599
    iget-object p2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052600
    .line 51052601
    iget p3, p0, Luth/q;->f:I

    .line 51052602
    .line 51052603
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51052604
    .line 51052605
    .line 51052606
    iget-object p2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052607
    .line 51052608
    iget p3, p0, Luth/q;->g:I

    .line 51052609
    .line 51052610
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 51052611
    .line 51052612
    .line 51052613
    iget-object p2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 51052614
    .line 51052615
    invoke-virtual {p2, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052616
    .line 51052617
    .line 51052618
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
    .locals 9

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return-object v1

    .line 17235976
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    return-object v1

    .line 17235988
    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 17235989
    .line 17235990
    const-string v2, "rw"

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235993
    .line 17235994
    .line 17235995
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 17236000
    .line 17236001
    const-wide/16 v5, 0x0

    .line 17236002
    .line 17236003
    sget v0, Luth/q;->u:I

    .line 17236004
    .line 17236005
    int-to-long v7, v0

    .line 17236006
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236010
    :try_start_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v0

    .line 17236014
    :catchall_0
    move-exception v0

    .line 17236015
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236016
    :catchall_1
    move-exception v2

    .line 17236017
    :try_start_4
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :catchall_2
    move-exception p1

    .line 17236022
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 17236026
    :catch_0
    move-exception p1

    .line 17236027
    sget-object v0, Luth/q;->p:Ljava/lang/String;

    .line 17236028
    .line 17236029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v3, "file not found : "

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    return-object v1
.end method

.method public final i(Ljava/io/File;Z)V
    .locals 4

    .line 34603008
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    if-nez v0, :cond_0

    .line 34603013
    .line 34603014
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 34603015
    .line 34603016
    .line 34603017
    :cond_0
    iget-object v0, p0, Luth/q;->b:Ljava/lang/String;

    .line 34603018
    .line 34603019
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-nez v0, :cond_1

    .line 34603024
    .line 34603025
    if-eqz p2, :cond_2

    .line 34603026
    .line 34603027
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "conan-"

    .line 34603033
    .line 34603034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v0, p0, Luth/q;->k:Ljava/text/SimpleDateFormat;

    .line 34603038
    .line 34603039
    new-instance v1, Ljava/util/Date;

    .line 34603040
    .line 34603041
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-wide v2

    .line 34603045
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v0, ".mmap"

    .line 34603056
    .line 34603057
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603065
    .line 34603066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34603077
    .line 34603078
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p1

    .line 34603088
    iput-object p1, p0, Luth/q;->b:Ljava/lang/String;

    .line 34603089
    .line 34603090
    iget-object p2, p0, Luth/q;->j:Landroid/content/Context;

    .line 34603091
    .line 34603092
    sget-object v0, Luth/q;->r:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-static {p2, v0, p1}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    sget-object p1, Luth/q;->p:Ljava/lang/String;

    .line 34603098
    .line 34603099
    const-string p2, "initBufferFile init new mmap file path"

    .line 34603100
    .line 34603101
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_2
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603105
    .line 34603106
    if-nez p1, :cond_6

    .line 34603107
    .line 34603108
    new-instance p1, Ljava/io/File;

    .line 34603109
    .line 34603110
    iget-object p2, p0, Luth/q;->b:Ljava/lang/String;

    .line 34603111
    .line 34603112
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    iput-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603116
    .line 34603117
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result p1

    .line 34603121
    if-eqz p1, :cond_3

    .line 34603122
    .line 34603123
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-wide p1

    .line 34603129
    sget v0, Luth/q;->u:I

    .line 34603130
    .line 34603131
    int-to-long v0, v0

    .line 34603132
    cmp-long v2, p1, v0

    .line 34603133
    .line 34603134
    if-nez v2, :cond_4

    .line 34603135
    .line 34603136
    :cond_3
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Ljava/io/File;->canWrite()Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    if-eqz p1, :cond_4

    .line 34603143
    .line 34603144
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p1

    .line 34603150
    if-nez p1, :cond_5

    .line 34603151
    .line 34603152
    :cond_4
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603153
    .line 34603154
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_5
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603158
    .line 34603159
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result p1

    .line 34603163
    if-nez p1, :cond_6

    .line 34603164
    .line 34603165
    :try_start_0
    iget-object p1, p0, Luth/q;->c:Ljava/io/File;

    .line 34603166
    .line 34603167
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603168
    .line 34603169
    .line 34603170
    goto :goto_0

    .line 34603171
    :catch_0
    move-exception p1

    .line 34603172
    const/4 p2, 0x0

    .line 34603173
    iput-object p2, p0, Luth/q;->c:Ljava/io/File;

    .line 34603174
    .line 34603175
    sget-object p2, Luth/q;->p:Ljava/lang/String;

    .line 34603176
    .line 34603177
    const-string v0, "Create MMAP File A fail: "

    .line 34603178
    .line 34603179
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_6
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 10

    .line 851968
    iget-object v0, p0, Luth/q;->c:Ljava/io/File;

    .line 851969
    .line 851970
    if-nez v0, :cond_0

    .line 851971
    .line 851972
    return-void

    .line 851973
    :cond_0
    const/4 v0, 0x0

    .line 851974
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 851975
    .line 851976
    iget-object v2, p0, Luth/q;->c:Ljava/io/File;

    .line 851977
    .line 851978
    const-string v3, "rw"

    .line 851979
    .line 851980
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851981
    .line 851982
    .line 851983
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v4

    .line 851987
    iput-object v4, p0, Luth/q;->d:Ljava/nio/channels/FileChannel;

    .line 851988
    .line 851989
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 851990
    .line 851991
    const-wide/16 v6, 0x0

    .line 851992
    .line 851993
    sget v2, Luth/q;->u:I

    .line 851994
    .line 851995
    int-to-long v8, v2

    .line 851996
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    iput-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852001
    .line 852002
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852003
    .line 852004
    .line 852005
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852006
    .line 852007
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    iget-object v3, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852012
    .line 852013
    invoke-virtual {v3}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 852014
    .line 852015
    .line 852016
    move-result v3

    .line 852017
    sget-object v4, Luth/q;->p:Ljava/lang/String;

    .line 852018
    .line 852019
    const-string v5, "initMMAPBuffer init MappedByteBuffer mBuffer"

    .line 852020
    .line 852021
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iput v0, p0, Luth/q;->f:I

    .line 852025
    .line 852026
    iput v0, p0, Luth/q;->g:I

    .line 852027
    .line 852028
    add-int/2addr v2, v0

    .line 852029
    iput v2, p0, Luth/q;->f:I

    .line 852030
    .line 852031
    add-int/2addr v3, v0

    .line 852032
    iput v3, p0, Luth/q;->g:I

    .line 852033
    .line 852034
    iget-boolean v2, p0, Luth/q;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852035
    .line 852036
    if-nez v2, :cond_1

    .line 852037
    .line 852038
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 852039
    .line 852040
    .line 852041
    return-void

    .line 852042
    :cond_1
    :try_start_3
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852043
    .line 852044
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852045
    .line 852046
    .line 852047
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852048
    .line 852049
    iget v3, p0, Luth/q;->f:I

    .line 852050
    .line 852051
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852052
    .line 852053
    .line 852054
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852055
    .line 852056
    iget v3, p0, Luth/q;->g:I

    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852059
    .line 852060
    .line 852061
    sget-object v2, Luth/q;->p:Ljava/lang/String;

    .line 852062
    .line 852063
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    const-string v4, "initMMAPBuffer init mLogLength = "

    .line 852069
    .line 852070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    iget v4, p0, Luth/q;->f:I

    .line 852074
    .line 852075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    .line 852078
    const-string v4, "   mDataCount = "

    .line 852079
    .line 852080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852081
    .line 852082
    .line 852083
    iget v4, p0, Luth/q;->g:I

    .line 852084
    .line 852085
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v3

    .line 852092
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    iget v2, p0, Luth/q;->f:I

    .line 852096
    .line 852097
    add-int/lit8 v2, v2, 0x8

    .line 852098
    .line 852099
    if-ltz v2, :cond_2

    .line 852100
    .line 852101
    sget v3, Luth/q;->u:I

    .line 852102
    .line 852103
    if-lt v2, v3, :cond_3

    .line 852104
    .line 852105
    :cond_2
    sget-object v2, Luth/q;->p:Ljava/lang/String;

    .line 852106
    .line 852107
    const-string v3, "initMMAPBuffer init data length exception, reset data length and data count"

    .line 852108
    .line 852109
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    iput v0, p0, Luth/q;->f:I

    .line 852113
    .line 852114
    iput v0, p0, Luth/q;->g:I

    .line 852115
    .line 852116
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852117
    .line 852118
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852119
    .line 852120
    .line 852121
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852122
    .line 852123
    iget v3, p0, Luth/q;->f:I

    .line 852124
    .line 852125
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852126
    .line 852127
    .line 852128
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852129
    .line 852130
    iget v3, p0, Luth/q;->g:I

    .line 852131
    .line 852132
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852133
    .line 852134
    .line 852135
    :cond_3
    iget-object v2, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852136
    .line 852137
    iget v3, p0, Luth/q;->f:I

    .line 852138
    .line 852139
    add-int/lit8 v3, v3, 0x8

    .line 852140
    .line 852141
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852142
    .line 852143
    .line 852144
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 852145
    .line 852146
    .line 852147
    return-void

    .line 852148
    :catchall_0
    move-exception v2

    .line 852149
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 852150
    :catchall_1
    move-exception v3

    .line 852151
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 852152
    .line 852153
    .line 852154
    goto :goto_0

    .line 852155
    :catchall_2
    move-exception v1

    .line 852156
    :try_start_7
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 852157
    .line 852158
    .line 852159
    :goto_0
    throw v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 852160
    :catch_0
    move-exception v1

    .line 852161
    iput-boolean v0, p0, Luth/q;->h:Z

    .line 852162
    .line 852163
    sget v0, Luth/q;->u:I

    .line 852164
    .line 852165
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v0

    .line 852169
    check-cast v0, Ljava/nio/MappedByteBuffer;

    .line 852170
    .line 852171
    iput-object v0, p0, Luth/q;->e:Ljava/nio/MappedByteBuffer;

    .line 852172
    .line 852173
    sget-object v0, Luth/q;->p:Ljava/lang/String;

    .line 852174
    .line 852175
    const-string v2, "create accessFile Failed"

    .line 852176
    .line 852177
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852178
    .line 852179
    .line 852180
    return-void
.end method

.method public k()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Luth/q;->l:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final l(Ljava/nio/MappedByteBuffer;IILuth/e;)Z
    .locals 4

    .line 68288512
    const/4 v0, 0x0

    .line 68288513
    const/4 v1, 0x0

    .line 68288514
    :goto_0
    if-nez v1, :cond_0

    .line 68288515
    .line 68288516
    if-lez p3, :cond_0

    .line 68288517
    .line 68288518
    add-int/lit8 p2, p2, -0x8

    .line 68288519
    .line 68288520
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68288521
    .line 68288522
    .line 68288523
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    .line 68288524
    .line 68288525
    .line 68288526
    add-int/lit8 p2, p2, -0x4

    .line 68288527
    .line 68288528
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68288529
    .line 68288530
    .line 68288531
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    .line 68288532
    .line 68288533
    .line 68288534
    add-int/lit8 p2, p2, -0x1

    .line 68288535
    .line 68288536
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68288537
    .line 68288538
    .line 68288539
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v1

    .line 68288543
    sub-int/2addr p2, v1

    .line 68288544
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68288545
    .line 68288546
    .line 68288547
    new-array v2, v1, [B

    .line 68288548
    .line 68288549
    invoke-virtual {p1, v2, v0, v1}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {}, Luth/r;->c()Lcom/google/gson/Gson;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v1

    .line 68288556
    new-instance v3, Ljava/lang/String;

    .line 68288557
    .line 68288558
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 68288559
    .line 68288560
    .line 68288561
    new-instance v2, Luth/q$c;

    .line 68288562
    .line 68288563
    invoke-direct {v2, p0}, Luth/q$c;-><init>(Luth/q;)V

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 68288567
    .line 68288568
    .line 68288569
    move-result-object v2

    .line 68288570
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68288571
    .line 68288572
    .line 68288573
    move-result-object v1

    .line 68288574
    check-cast v1, Ljava/util/Map;

    .line 68288575
    .line 68288576
    const/4 v2, 0x0

    .line 68288577
    invoke-interface {p4, v1, v2}, Luth/e;->a(Ljava/util/Map;Ljava/lang/Exception;)Z

    .line 68288578
    .line 68288579
    .line 68288580
    move-result v1

    .line 68288581
    add-int/lit8 p3, p3, -0x1

    .line 68288582
    .line 68288583
    goto :goto_0

    .line 68288584
    :cond_0
    return v1
.end method

.method public final m(Ljava/nio/MappedByteBuffer;IJILjava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "IJI",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;I)V"
        }
    .end annotation

    .line 102170624
    const/4 v0, 0x0

    .line 102170625
    const/4 v1, 0x0

    .line 102170626
    :goto_0
    if-ge v1, p5, :cond_3

    .line 102170627
    .line 102170628
    add-int/lit8 p2, p2, -0x8

    .line 102170629
    .line 102170630
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170631
    .line 102170632
    .line 102170633
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    .line 102170634
    .line 102170635
    .line 102170636
    move-result-wide v2

    .line 102170637
    add-int/lit8 p2, p2, -0x4

    .line 102170638
    .line 102170639
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170640
    .line 102170641
    .line 102170642
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    .line 102170643
    .line 102170644
    .line 102170645
    add-int/lit8 p2, p2, -0x1

    .line 102170646
    .line 102170647
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170648
    .line 102170649
    .line 102170650
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 102170651
    .line 102170652
    .line 102170653
    move-result v4

    .line 102170654
    sub-int/2addr p2, v4

    .line 102170655
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170656
    .line 102170657
    .line 102170658
    new-array v5, v4, [B

    .line 102170659
    .line 102170660
    invoke-virtual {p1, v5, v0, v4}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 102170661
    .line 102170662
    .line 102170663
    const-wide/16 v6, 0x0

    .line 102170664
    .line 102170665
    cmp-long v4, p3, v6

    .line 102170666
    .line 102170667
    if-lez v4, :cond_0

    .line 102170668
    .line 102170669
    cmp-long v4, v2, p3

    .line 102170670
    .line 102170671
    if-gtz v4, :cond_1

    .line 102170672
    .line 102170673
    :cond_0
    invoke-static {}, Luth/r;->c()Lcom/google/gson/Gson;

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-object v2

    .line 102170677
    new-instance v3, Ljava/lang/String;

    .line 102170678
    .line 102170679
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 102170680
    .line 102170681
    .line 102170682
    new-instance v4, Luth/q$a;

    .line 102170683
    .line 102170684
    invoke-direct {v4, p0}, Luth/q$a;-><init>(Luth/q;)V

    .line 102170685
    .line 102170686
    .line 102170687
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 102170688
    .line 102170689
    .line 102170690
    move-result-object v4

    .line 102170691
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102170692
    .line 102170693
    .line 102170694
    move-result-object v2

    .line 102170695
    check-cast v2, Ljava/util/Map;

    .line 102170696
    .line 102170697
    if-eqz v2, :cond_1

    .line 102170698
    .line 102170699
    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102170700
    .line 102170701
    .line 102170702
    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 102170703
    .line 102170704
    .line 102170705
    move-result v2

    .line 102170706
    if-lt v2, p7, :cond_2

    .line 102170707
    .line 102170708
    goto :goto_1

    .line 102170709
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 102170710
    .line 102170711
    goto :goto_0

    .line 102170712
    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Ljava/nio/MappedByteBuffer;IILjava/util/List;Ljava/util/List;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "II",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 102170624
    const/4 v0, 0x0

    .line 102170625
    const/4 v1, 0x0

    .line 102170626
    :goto_0
    const/4 v2, 0x1

    .line 102170627
    if-ge v1, p3, :cond_3

    .line 102170628
    .line 102170629
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v3

    .line 102170633
    if-lt v3, p6, :cond_0

    .line 102170634
    .line 102170635
    return v2

    .line 102170636
    :cond_0
    add-int/lit8 p2, p2, -0x8

    .line 102170637
    .line 102170638
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170639
    .line 102170640
    .line 102170641
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    .line 102170642
    .line 102170643
    .line 102170644
    add-int/lit8 p2, p2, -0x4

    .line 102170645
    .line 102170646
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170647
    .line 102170648
    .line 102170649
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->get()B

    .line 102170650
    .line 102170651
    .line 102170652
    add-int/lit8 p2, p2, -0x1

    .line 102170653
    .line 102170654
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170655
    .line 102170656
    .line 102170657
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 102170658
    .line 102170659
    .line 102170660
    move-result v3

    .line 102170661
    sub-int/2addr p2, v3

    .line 102170662
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170663
    .line 102170664
    .line 102170665
    new-array v4, v3, [B

    .line 102170666
    .line 102170667
    invoke-virtual {p1, v4, v0, v3}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 102170668
    .line 102170669
    .line 102170670
    invoke-static {}, Luth/r;->c()Lcom/google/gson/Gson;

    .line 102170671
    .line 102170672
    .line 102170673
    move-result-object v3

    .line 102170674
    new-instance v5, Ljava/lang/String;

    .line 102170675
    .line 102170676
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 102170677
    .line 102170678
    .line 102170679
    new-instance v4, Luth/q$b;

    .line 102170680
    .line 102170681
    invoke-direct {v4, p0}, Luth/q$b;-><init>(Luth/q;)V

    .line 102170682
    .line 102170683
    .line 102170684
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 102170685
    .line 102170686
    .line 102170687
    move-result-object v4

    .line 102170688
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102170689
    .line 102170690
    .line 102170691
    move-result-object v3

    .line 102170692
    check-cast v3, Ljava/util/Map;

    .line 102170693
    .line 102170694
    if-eqz v3, :cond_2

    .line 102170695
    .line 102170696
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102170697
    .line 102170698
    .line 102170699
    const-string v4, "tp"

    .line 102170700
    .line 102170701
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object v5

    .line 102170705
    if-eqz v5, :cond_2

    .line 102170706
    .line 102170707
    const-string v5, "p"

    .line 102170708
    .line 102170709
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170710
    .line 102170711
    .line 102170712
    move-result-object v6

    .line 102170713
    if-eqz v6, :cond_2

    .line 102170714
    .line 102170715
    const-string v6, "evt"

    .line 102170716
    .line 102170717
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object v7

    .line 102170721
    if-eqz v7, :cond_2

    .line 102170722
    .line 102170723
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170724
    .line 102170725
    .line 102170726
    move-result-object v6

    .line 102170727
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 102170728
    .line 102170729
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 102170730
    .line 102170731
    .line 102170732
    move-result-object v6

    .line 102170733
    const-string v7, "p_show"

    .line 102170734
    .line 102170735
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170736
    .line 102170737
    .line 102170738
    move-result v6

    .line 102170739
    if-eqz v6, :cond_2

    .line 102170740
    .line 102170741
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170742
    .line 102170743
    .line 102170744
    move-result-object v5

    .line 102170745
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 102170746
    .line 102170747
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 102170748
    .line 102170749
    .line 102170750
    move-result-object v5

    .line 102170751
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170752
    .line 102170753
    .line 102170754
    move-result-object v3

    .line 102170755
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 102170756
    .line 102170757
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 102170758
    .line 102170759
    .line 102170760
    move-result-object v3

    .line 102170761
    const-string v4, "MENU"

    .line 102170762
    .line 102170763
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170764
    .line 102170765
    .line 102170766
    move-result v4

    .line 102170767
    if-nez v4, :cond_2

    .line 102170768
    .line 102170769
    const-string v4, "SEARCH_HOME_PAGE"

    .line 102170770
    .line 102170771
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170772
    .line 102170773
    .line 102170774
    move-result v4

    .line 102170775
    if-nez v4, :cond_2

    .line 102170776
    .line 102170777
    const-string v4, "USER_TAG_SEARCH"

    .line 102170778
    .line 102170779
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170780
    .line 102170781
    .line 102170782
    move-result v4

    .line 102170783
    if-nez v4, :cond_2

    .line 102170784
    .line 102170785
    const-string v4, "SEARCH_HOME_GENERAL"

    .line 102170786
    .line 102170787
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170788
    .line 102170789
    .line 102170790
    move-result v4

    .line 102170791
    if-nez v4, :cond_2

    .line 102170792
    .line 102170793
    const-string v4, "SEARCH_RESULT_GENERAL"

    .line 102170794
    .line 102170795
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170796
    .line 102170797
    .line 102170798
    move-result v4

    .line 102170799
    if-nez v4, :cond_2

    .line 102170800
    .line 102170801
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102170802
    .line 102170803
    .line 102170804
    move-result v4

    .line 102170805
    if-nez v4, :cond_1

    .line 102170806
    .line 102170807
    invoke-interface {p5, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102170808
    .line 102170809
    .line 102170810
    move-result v4

    .line 102170811
    if-eqz v4, :cond_2

    .line 102170812
    .line 102170813
    const-string v4, "URI"

    .line 102170814
    .line 102170815
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170816
    .line 102170817
    .line 102170818
    move-result v4

    .line 102170819
    if-nez v4, :cond_1

    .line 102170820
    .line 102170821
    const-string v4, "PUSH"

    .line 102170822
    .line 102170823
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102170824
    .line 102170825
    .line 102170826
    move-result v3

    .line 102170827
    if-eqz v3, :cond_2

    .line 102170828
    .line 102170829
    :cond_1
    const/4 v0, 0x1

    .line 102170830
    goto :goto_1

    .line 102170831
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 102170832
    .line 102170833
    goto/16 :goto_0

    .line 102170834
    .line 102170835
    :cond_3
    :goto_1
    return v0
.end method
