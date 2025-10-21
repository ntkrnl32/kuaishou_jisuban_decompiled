.class public Lpxc/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile j:Lpxc/r;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    new-instance v0, Ljava/lang/Object;

    .line 22282244
    .line 22282245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object v0, p0, Lpxc/r;->a:Ljava/lang/Object;

    .line 22282249
    .line 22282250
    new-instance v0, Ljava/lang/Object;

    .line 22282251
    .line 22282252
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22282253
    .line 22282254
    .line 22282255
    iput-object v0, p0, Lpxc/r;->b:Ljava/lang/Object;

    .line 22282256
    .line 22282257
    const-string v0, "mipush_region"

    .line 22282258
    .line 22282259
    iput-object v0, p0, Lpxc/r;->c:Ljava/lang/String;

    .line 22282260
    .line 22282261
    const-string v0, "mipush_country_code"

    .line 22282262
    .line 22282263
    iput-object v0, p0, Lpxc/r;->d:Ljava/lang/String;

    .line 22282264
    .line 22282265
    const-string v0, "mipush_region.lock"

    .line 22282266
    .line 22282267
    iput-object v0, p0, Lpxc/r;->e:Ljava/lang/String;

    .line 22282268
    .line 22282269
    const-string v0, "mipush_country_code.lock"

    .line 22282270
    .line 22282271
    iput-object v0, p0, Lpxc/r;->f:Ljava/lang/String;

    .line 22282272
    .line 22282273
    iput-object p1, p0, Lpxc/r;->i:Landroid/content/Context;

    .line 22282274
    .line 22282275
    return-void
.end method

.method public static c(Landroid/content/Context;)Lpxc/r;
    .locals 2

    .line 22675456
    sget-object v0, Lpxc/r;->j:Lpxc/r;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lpxc/r;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lpxc/r;->j:Lpxc/r;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lpxc/r;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lpxc/r;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lpxc/r;->j:Lpxc/r;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lpxc/r;->j:Lpxc/r;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lpxc/r;->g:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lpxc/r;->i:Landroid/content/Context;

    .line 262153
    .line 262154
    iget-object v1, p0, Lpxc/r;->a:Ljava/lang/Object;

    .line 262155
    .line 262156
    const-string v2, "mipush_region"

    .line 262157
    .line 262158
    const-string v3, "mipush_region.lock"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v2, v3, v1}, Lpxc/r;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lpxc/r;->g:Ljava/lang/String;

    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Lpxc/r;->g:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 68812800
    new-instance v0, Ljava/io/File;

    .line 68812801
    .line 68812802
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68812803
    .line 68812804
    .line 68812805
    move-result-object v1

    .line 68812806
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68812807
    .line 68812808
    .line 68812809
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v1

    .line 68812813
    const/4 v2, 0x0

    .line 68812814
    if-nez v1, :cond_0

    .line 68812815
    .line 68812816
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812817
    .line 68812818
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812819
    .line 68812820
    .line 68812821
    const-string p3, "No ready file to get data from "

    .line 68812822
    .line 68812823
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812824
    .line 68812825
    .line 68812826
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812827
    .line 68812828
    .line 68812829
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object p1

    .line 68812833
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 68812834
    .line 68812835
    .line 68812836
    return-object v2

    .line 68812837
    :cond_0
    monitor-enter p4

    .line 68812838
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 68812839
    .line 68812840
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object p1

    .line 68812844
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68812845
    .line 68812846
    .line 68812847
    invoke-static {p2}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 68812848
    .line 68812849
    .line 68812850
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 68812851
    .line 68812852
    const-string p3, "rw"

    .line 68812853
    .line 68812854
    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68812855
    .line 68812856
    .line 68812857
    :try_start_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object p2

    .line 68812861
    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68812865
    :try_start_2
    invoke-static {v0}, Lnxc/f6;->a(Ljava/io/File;)Ljava/lang/String;

    .line 68812866
    .line 68812867
    .line 68812868
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68812869
    if-eqz p2, :cond_1

    .line 68812870
    .line 68812871
    :try_start_3
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 68812872
    .line 68812873
    .line 68812874
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68812875
    if-eqz v0, :cond_1

    .line 68812876
    .line 68812877
    :try_start_4
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 68812878
    .line 68812879
    .line 68812880
    goto :goto_0

    .line 68812881
    :catch_0
    move-exception p2

    .line 68812882
    :try_start_5
    invoke-static {p2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68812883
    .line 68812884
    .line 68812885
    :cond_1
    :goto_0
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 68812886
    .line 68812887
    .line 68812888
    monitor-exit p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 68812889
    return-object p3

    .line 68812890
    :catch_1
    move-exception p3

    .line 68812891
    goto :goto_1

    .line 68812892
    :catchall_0
    move-exception p2

    .line 68812893
    goto :goto_3

    .line 68812894
    :catch_2
    move-exception p2

    .line 68812895
    move-object p3, p2

    .line 68812896
    move-object p2, v2

    .line 68812897
    goto :goto_1

    .line 68812898
    :catchall_1
    move-exception p1

    .line 68812899
    move-object p2, p1

    .line 68812900
    move-object p1, v2

    .line 68812901
    goto :goto_3

    .line 68812902
    :catch_3
    move-exception p1

    .line 68812903
    move-object p3, p1

    .line 68812904
    move-object p1, v2

    .line 68812905
    move-object p2, p1

    .line 68812906
    :goto_1
    :try_start_6
    invoke-static {p3}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68812907
    .line 68812908
    .line 68812909
    if-eqz p2, :cond_2

    .line 68812910
    .line 68812911
    :try_start_7
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 68812912
    .line 68812913
    .line 68812914
    move-result p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68812915
    if-eqz p3, :cond_2

    .line 68812916
    .line 68812917
    :try_start_8
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 68812918
    .line 68812919
    .line 68812920
    goto :goto_2

    .line 68812921
    :catch_4
    move-exception p2

    .line 68812922
    :try_start_9
    invoke-static {p2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68812923
    .line 68812924
    .line 68812925
    :cond_2
    :goto_2
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 68812926
    .line 68812927
    .line 68812928
    monitor-exit p4

    .line 68812929
    return-object v2

    .line 68812930
    :catchall_2
    move-exception p3

    .line 68812931
    move-object v2, p2

    .line 68812932
    move-object p2, p3

    .line 68812933
    :goto_3
    if-eqz v2, :cond_3

    .line 68812934
    .line 68812935
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 68812936
    .line 68812937
    .line 68812938
    move-result p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 68812939
    if-eqz p3, :cond_3

    .line 68812940
    .line 68812941
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 68812942
    .line 68812943
    .line 68812944
    goto :goto_4

    .line 68812945
    :catch_5
    move-exception p3

    .line 68812946
    :try_start_b
    invoke-static {p3}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 68812947
    .line 68812948
    .line 68812949
    :cond_3
    :goto_4
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 68812950
    .line 68812951
    .line 68812952
    throw p2

    .line 68812953
    :catchall_3
    move-exception p1

    .line 68812954
    monitor-exit p4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 68812955
    throw p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 85131264
    monitor-enter p5

    .line 85131265
    const/4 v0, 0x0

    .line 85131266
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 85131267
    .line 85131268
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85131269
    .line 85131270
    .line 85131271
    move-result-object v2

    .line 85131272
    invoke-direct {v1, v2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85131273
    .line 85131274
    .line 85131275
    invoke-static {v1}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 85131276
    .line 85131277
    .line 85131278
    new-instance p4, Ljava/io/RandomAccessFile;

    .line 85131279
    .line 85131280
    const-string v2, "rw"

    .line 85131281
    .line 85131282
    invoke-direct {p4, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131283
    .line 85131284
    .line 85131285
    :try_start_1
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v1

    .line 85131289
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v0

    .line 85131293
    new-instance v1, Ljava/io/File;

    .line 85131294
    .line 85131295
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85131296
    .line 85131297
    .line 85131298
    move-result-object p1

    .line 85131299
    invoke-direct {v1, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85131300
    .line 85131301
    .line 85131302
    invoke-static {v1, p2}, Lnxc/f6;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85131303
    .line 85131304
    .line 85131305
    if-eqz v0, :cond_0

    .line 85131306
    .line 85131307
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85131311
    if-eqz p1, :cond_0

    .line 85131312
    .line 85131313
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85131314
    .line 85131315
    .line 85131316
    goto :goto_2

    .line 85131317
    :catch_0
    move-exception p1

    .line 85131318
    :goto_0
    :try_start_4
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85131319
    .line 85131320
    .line 85131321
    goto :goto_2

    .line 85131322
    :catch_1
    move-exception p1

    .line 85131323
    goto :goto_1

    .line 85131324
    :catchall_0
    move-exception p1

    .line 85131325
    move-object p4, v0

    .line 85131326
    goto :goto_3

    .line 85131327
    :catch_2
    move-exception p1

    .line 85131328
    move-object p4, v0

    .line 85131329
    :goto_1
    :try_start_5
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85131330
    .line 85131331
    .line 85131332
    if-eqz v0, :cond_0

    .line 85131333
    .line 85131334
    :try_start_6
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 85131335
    .line 85131336
    .line 85131337
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85131338
    if-eqz p1, :cond_0

    .line 85131339
    .line 85131340
    :try_start_7
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 85131341
    .line 85131342
    .line 85131343
    goto :goto_2

    .line 85131344
    :catch_3
    move-exception p1

    .line 85131345
    goto :goto_0

    .line 85131346
    :cond_0
    :goto_2
    :try_start_8
    invoke-static {p4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 85131347
    .line 85131348
    .line 85131349
    monitor-exit p5

    .line 85131350
    return-void

    .line 85131351
    :catchall_1
    move-exception p1

    .line 85131352
    :goto_3
    if-eqz v0, :cond_1

    .line 85131353
    .line 85131354
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 85131355
    .line 85131356
    .line 85131357
    move-result p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 85131358
    if-eqz p2, :cond_1

    .line 85131359
    .line 85131360
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 85131361
    .line 85131362
    .line 85131363
    goto :goto_4

    .line 85131364
    :catch_4
    move-exception p2

    .line 85131365
    :try_start_a
    invoke-static {p2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 85131366
    .line 85131367
    .line 85131368
    :cond_1
    :goto_4
    invoke-static {p4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 85131369
    .line 85131370
    .line 85131371
    throw p1

    .line 85131372
    :catchall_2
    move-exception p1

    .line 85131373
    monitor-exit p5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 85131374
    throw p1
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 7

    .line 33751040
    iget-object v0, p0, Lpxc/r;->g:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lpxc/r;->g:Ljava/lang/String;

    .line 33751049
    .line 33751050
    :cond_0
    if-eqz p2, :cond_1

    .line 33751051
    .line 33751052
    iget-object v2, p0, Lpxc/r;->i:Landroid/content/Context;

    .line 33751053
    .line 33751054
    iget-object v6, p0, Lpxc/r;->a:Ljava/lang/Object;

    .line 33751055
    .line 33751056
    const-string v4, "mipush_region"

    .line 33751057
    .line 33751058
    const-string v5, "mipush_region.lock"

    .line 33751059
    .line 33751060
    move-object v1, p0

    .line 33751061
    move-object v3, p1

    .line 33751062
    invoke-virtual/range {v1 .. v6}, Lpxc/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lpxc/r;->h:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lpxc/r;->i:Landroid/content/Context;

    .line 262153
    .line 262154
    iget-object v1, p0, Lpxc/r;->b:Ljava/lang/Object;

    .line 262155
    .line 262156
    const-string v2, "mipush_country_code"

    .line 262157
    .line 262158
    const-string v3, "mipush_country_code.lock"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v2, v3, v1}, Lpxc/r;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lpxc/r;->h:Ljava/lang/String;

    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Lpxc/r;->h:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public g(Ljava/lang/String;Z)V
    .locals 7

    .line 33751040
    iget-object v0, p0, Lpxc/r;->h:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lpxc/r;->h:Ljava/lang/String;

    .line 33751049
    .line 33751050
    :cond_0
    if-eqz p2, :cond_1

    .line 33751051
    .line 33751052
    iget-object v2, p0, Lpxc/r;->i:Landroid/content/Context;

    .line 33751053
    .line 33751054
    iget-object v6, p0, Lpxc/r;->a:Ljava/lang/Object;

    .line 33751055
    .line 33751056
    const-string v4, "mipush_country_code"

    .line 33751057
    .line 33751058
    const-string v5, "mipush_region.lock"

    .line 33751059
    .line 33751060
    move-object v1, p0

    .line 33751061
    move-object v3, p1

    .line 33751062
    invoke-virtual/range {v1 .. v6}, Lpxc/r;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method
