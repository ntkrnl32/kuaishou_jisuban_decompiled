.class public Luth/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static p:Ljava/lang/String; = "j"

.field public static q:Ljava/lang/String; = "pre_ktrace_mmap_file_path"

.field public static r:Ljava/lang/String; = "cur_ktrace_file_path"

.field public static s:Ljava/lang/String; = "pre_launch_time"

.field public static t:I

.field public static u:Luth/j;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/nio/channels/FileChannel;

.field public g:Ljava/nio/MappedByteBuffer;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/io/File;

.field public l:Landroid/content/Context;

.field public m:Ljava/text/SimpleDateFormat;

.field public n:Ljava/util/concurrent/ExecutorService;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luth/j;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luth/j;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luth/j;->u:Luth/j;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const/4 v0, 0x1

    .line 655364
    iput-boolean v0, p0, Luth/j;->j:Z

    .line 655365
    .line 655366
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 655367
    .line 655368
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 655369
    .line 655370
    const-string v2, "yyyy.MM.dd.HH.mm.ss.SSS"

    .line 655371
    .line 655372
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 655373
    .line 655374
    .line 655375
    iput-object v0, p0, Luth/j;->m:Ljava/text/SimpleDateFormat;

    .line 655376
    .line 655377
    const-string v0, "trace_storage_manager"

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Luth/j;->n:Ljava/util/concurrent/ExecutorService;

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Luth/j;->o:Z

    .line 655387
    .line 655388
    return-void
.end method

.method public static c()Luth/j;
    .locals 1

    .line 327680
    sget-object v0, Luth/j;->u:Luth/j;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 1

    .line 33685504
    iget-boolean v0, p0, Luth/j;->j:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    iget v0, p0, Luth/j;->h:I

    .line 33685510
    .line 33685511
    add-int/2addr v0, p1

    .line 33685512
    iput v0, p0, Luth/j;->h:I

    .line 33685513
    .line 33685514
    add-int/lit8 v0, v0, 0x4

    .line 33685515
    .line 33685516
    iput v0, p0, Luth/j;->h:I

    .line 33685517
    .line 33685518
    add-int/lit8 v0, v0, 0x8

    .line 33685519
    .line 33685520
    iput v0, p0, Luth/j;->h:I

    .line 33685521
    .line 33685522
    iget v0, p0, Luth/j;->i:I

    .line 33685523
    .line 33685524
    add-int/lit8 v0, v0, 0x1

    .line 33685525
    .line 33685526
    iput v0, p0, Luth/j;->i:I

    .line 33685527
    .line 33685528
    iget-object v0, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object p1, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685534
    .line 33685535
    invoke-virtual {p1, p2, p3}, Ljava/nio/MappedByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object p1, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->position()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    iget-object p2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685545
    .line 33685546
    const/4 p3, 0x0

    .line 33685547
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685548
    .line 33685549
    .line 33685550
    iget-object p2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685551
    .line 33685552
    iget p3, p0, Luth/j;->h:I

    .line 33685553
    .line 33685554
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object p2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685558
    .line 33685559
    iget p3, p0, Luth/j;->i:I

    .line 33685560
    .line 33685561
    invoke-virtual {p2, p3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33685562
    .line 33685563
    .line 33685564
    iget-object p2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 33685565
    .line 33685566
    invoke-virtual {p2, p1}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method

.method public b()V
    .locals 4

    .line 655360
    new-instance v0, Ljava/io/File;

    .line 655361
    .line 655362
    iget-object v1, p0, Luth/j;->a:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655365
    .line 655366
    .line 655367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655368
    .line 655369
    .line 655370
    move-result v1

    .line 655371
    if-eqz v1, :cond_0

    .line 655372
    .line 655373
    sget-object v1, Luth/j;->p:Ljava/lang/String;

    .line 655374
    .line 655375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v3, "deletePreMMAPFile\uff0cfile path = "

    .line 655381
    .line 655382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v3, p0, Luth/j;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655398
    .line 655399
    .line 655400
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;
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
    sget v0, Luth/j;->t:I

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
    sget-object v0, Luth/j;->p:Ljava/lang/String;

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

.method public e(JJ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34603008
    iget-boolean v0, p0, Luth/j;->j:Z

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
    new-instance v9, Ljava/util/ArrayList;

    .line 34603019
    .line 34603020
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34603021
    .line 34603022
    .line 34603023
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603024
    :try_start_1
    iget-object v0, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->position()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v2

    .line 34603030
    iget-object v0, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 34603031
    .line 34603032
    const/4 v10, 0x4

    .line 34603033
    invoke-virtual {v0, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603034
    .line 34603035
    .line 34603036
    iget-object v0, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 34603037
    .line 34603038
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v5

    .line 34603042
    iget-object v1, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 34603043
    .line 34603044
    move-object v0, p0

    .line 34603045
    move-wide v3, p1

    .line 34603046
    move-object v6, v9

    .line 34603047
    move-wide v7, p3

    .line 34603048
    invoke-virtual/range {v0 .. v8}, Luth/j;->h(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v0

    .line 34603055
    int-to-long v0, v0

    .line 34603056
    cmp-long v2, v0, p3

    .line 34603057
    .line 34603058
    if-gez v2, :cond_1

    .line 34603059
    .line 34603060
    iget-object v0, p0, Luth/j;->a:Ljava/lang/String;

    .line 34603061
    .line 34603062
    invoke-virtual {p0, v0}, Luth/j;->d(Ljava/lang/String;)Ljava/nio/MappedByteBuffer;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    if-eqz v1, :cond_1

    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v0

    .line 34603072
    invoke-virtual {v1, v10}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v5

    .line 34603079
    add-int/lit8 v2, v0, 0x8

    .line 34603080
    .line 34603081
    move-object v0, p0

    .line 34603082
    move-wide v3, p1

    .line 34603083
    move-object v6, v9

    .line 34603084
    move-wide v7, p3

    .line 34603085
    invoke-virtual/range {v0 .. v8}, Luth/j;->h(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V

    .line 34603086
    .line 34603087
    .line 34603088
    :cond_1
    iget-object p1, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 34603089
    .line 34603090
    iget p2, p0, Luth/j;->h:I

    .line 34603091
    .line 34603092
    add-int/lit8 p2, p2, 0x8

    .line 34603093
    .line 34603094
    invoke-virtual {p1, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34603095
    .line 34603096
    .line 34603097
    monitor-exit p0

    .line 34603098
    goto :goto_0

    .line 34603099
    :catchall_0
    move-exception p1

    .line 34603100
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603101
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603102
    :catch_0
    move-exception p1

    .line 34603103
    sget-object p2, Luth/j;->p:Ljava/lang/String;

    .line 34603104
    .line 34603105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    const-string p4, "read exception\uff1a"

    .line 34603111
    .line 34603112
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :goto_0
    return-object v9
.end method

.method public final f(Ljava/io/File;Z)V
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
    iget-object v0, p0, Luth/j;->b:Ljava/lang/String;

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
    iget-object v0, p0, Luth/j;->m:Ljava/text/SimpleDateFormat;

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
    iput-object p1, p0, Luth/j;->b:Ljava/lang/String;

    .line 34603089
    .line 34603090
    iget-object p2, p0, Luth/j;->l:Landroid/content/Context;

    .line 34603091
    .line 34603092
    sget-object v0, Luth/j;->r:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-static {p2, v0, p1}, Luth/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603095
    .line 34603096
    .line 34603097
    sget-object p1, Luth/j;->p:Ljava/lang/String;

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

    .line 34603105
    .line 34603106
    if-nez p1, :cond_6

    .line 34603107
    .line 34603108
    new-instance p1, Ljava/io/File;

    .line 34603109
    .line 34603110
    iget-object p2, p0, Luth/j;->b:Ljava/lang/String;

    .line 34603111
    .line 34603112
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    iput-object p1, p0, Luth/j;->e:Ljava/io/File;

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-wide p1

    .line 34603129
    sget v0, Luth/j;->t:I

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

    .line 34603153
    .line 34603154
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_5
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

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
    iget-object p1, p0, Luth/j;->e:Ljava/io/File;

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
    iput-object p2, p0, Luth/j;->e:Ljava/io/File;

    .line 34603174
    .line 34603175
    sget-object p2, Luth/j;->p:Ljava/lang/String;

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

.method public final g()V
    .locals 10

    .line 851968
    iget-object v0, p0, Luth/j;->e:Ljava/io/File;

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
    iget-object v2, p0, Luth/j;->e:Ljava/io/File;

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
    iput-object v4, p0, Luth/j;->f:Ljava/nio/channels/FileChannel;

    .line 851988
    .line 851989
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 851990
    .line 851991
    const-wide/16 v6, 0x0

    .line 851992
    .line 851993
    sget v2, Luth/j;->t:I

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
    iput-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852001
    .line 852002
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852003
    .line 852004
    .line 852005
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852006
    .line 852007
    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 852008
    .line 852009
    .line 852010
    move-result v2

    .line 852011
    iget-object v3, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852012
    .line 852013
    invoke-virtual {v3}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 852014
    .line 852015
    .line 852016
    move-result v3

    .line 852017
    sget-object v4, Luth/j;->p:Ljava/lang/String;

    .line 852018
    .line 852019
    const-string v5, "initMMAPBuffer init MappedByteBuffer mBuffer"

    .line 852020
    .line 852021
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iput v0, p0, Luth/j;->h:I

    .line 852025
    .line 852026
    iput v0, p0, Luth/j;->i:I

    .line 852027
    .line 852028
    add-int/2addr v2, v0

    .line 852029
    iput v2, p0, Luth/j;->h:I

    .line 852030
    .line 852031
    add-int/2addr v3, v0

    .line 852032
    iput v3, p0, Luth/j;->i:I

    .line 852033
    .line 852034
    iget-boolean v2, p0, Luth/j;->j:Z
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
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852043
    .line 852044
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852045
    .line 852046
    .line 852047
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852048
    .line 852049
    iget v3, p0, Luth/j;->h:I

    .line 852050
    .line 852051
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852052
    .line 852053
    .line 852054
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852055
    .line 852056
    iget v3, p0, Luth/j;->i:I

    .line 852057
    .line 852058
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852059
    .line 852060
    .line 852061
    sget-object v2, Luth/j;->p:Ljava/lang/String;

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
    iget v4, p0, Luth/j;->h:I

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
    iget v4, p0, Luth/j;->i:I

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
    iget v2, p0, Luth/j;->h:I

    .line 852096
    .line 852097
    add-int/lit8 v2, v2, 0x8

    .line 852098
    .line 852099
    if-ltz v2, :cond_2

    .line 852100
    .line 852101
    sget v3, Luth/j;->t:I

    .line 852102
    .line 852103
    if-lt v2, v3, :cond_3

    .line 852104
    .line 852105
    :cond_2
    sget-object v2, Luth/j;->p:Ljava/lang/String;

    .line 852106
    .line 852107
    const-string v3, "initMMAPBuffer init data length exception, reset data length and data count"

    .line 852108
    .line 852109
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852110
    .line 852111
    .line 852112
    iput v0, p0, Luth/j;->h:I

    .line 852113
    .line 852114
    iput v0, p0, Luth/j;->i:I

    .line 852115
    .line 852116
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852117
    .line 852118
    invoke-virtual {v2, v0}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 852119
    .line 852120
    .line 852121
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852122
    .line 852123
    iget v3, p0, Luth/j;->h:I

    .line 852124
    .line 852125
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852126
    .line 852127
    .line 852128
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852129
    .line 852130
    iget v3, p0, Luth/j;->i:I

    .line 852131
    .line 852132
    invoke-virtual {v2, v3}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 852133
    .line 852134
    .line 852135
    :cond_3
    iget-object v2, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852136
    .line 852137
    iget v3, p0, Luth/j;->h:I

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
    iput-boolean v0, p0, Luth/j;->j:Z

    .line 852162
    .line 852163
    sget v0, Luth/j;->t:I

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
    iput-object v0, p0, Luth/j;->g:Ljava/nio/MappedByteBuffer;

    .line 852172
    .line 852173
    sget-object v0, Luth/j;->p:Ljava/lang/String;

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

.method public final h(Ljava/nio/MappedByteBuffer;IJILjava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/MappedByteBuffer;",
            "IJI",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    .line 102170624
    move-object v0, p1

    .line 102170625
    const/4 v1, 0x0

    .line 102170626
    move v2, p2

    .line 102170627
    move/from16 v3, p5

    .line 102170628
    .line 102170629
    const/4 v4, 0x0

    .line 102170630
    :goto_0
    if-ge v4, v3, :cond_4

    .line 102170631
    .line 102170632
    add-int/lit8 v2, v2, -0x8

    .line 102170633
    .line 102170634
    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170635
    .line 102170636
    .line 102170637
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getLong()J

    .line 102170638
    .line 102170639
    .line 102170640
    move-result-wide v5

    .line 102170641
    add-int/lit8 v2, v2, -0x4

    .line 102170642
    .line 102170643
    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170644
    .line 102170645
    .line 102170646
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->getInt()I

    .line 102170647
    .line 102170648
    .line 102170649
    move-result v7

    .line 102170650
    sub-int/2addr v2, v7

    .line 102170651
    invoke-virtual {p1, v2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102170652
    .line 102170653
    .line 102170654
    new-array v8, v7, [B

    .line 102170655
    .line 102170656
    invoke-virtual {p1, v8, v1, v7}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 102170657
    .line 102170658
    .line 102170659
    const-wide/16 v9, 0x0

    .line 102170660
    .line 102170661
    cmp-long v7, p3, v9

    .line 102170662
    .line 102170663
    if-lez v7, :cond_2

    .line 102170664
    .line 102170665
    cmp-long v7, v5, p3

    .line 102170666
    .line 102170667
    if-gtz v7, :cond_0

    .line 102170668
    .line 102170669
    move-object v7, p0

    .line 102170670
    iget-wide v9, v7, Luth/j;->c:J

    .line 102170671
    .line 102170672
    cmp-long v11, v5, v9

    .line 102170673
    .line 102170674
    if-ltz v11, :cond_1

    .line 102170675
    .line 102170676
    goto :goto_1

    .line 102170677
    :cond_0
    move-object v7, p0

    .line 102170678
    :cond_1
    move-object/from16 v6, p6

    .line 102170679
    .line 102170680
    goto :goto_2

    .line 102170681
    :cond_2
    move-object v7, p0

    .line 102170682
    :goto_1
    new-instance v9, Ljava/lang/String;

    .line 102170683
    .line 102170684
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V

    .line 102170685
    .line 102170686
    .line 102170687
    sget-object v8, Luth/j;->p:Ljava/lang/String;

    .line 102170688
    .line 102170689
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102170690
    .line 102170691
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170692
    .line 102170693
    .line 102170694
    const-string v11, "traceIdTimestamp = "

    .line 102170695
    .line 102170696
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170697
    .line 102170698
    .line 102170699
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102170700
    .line 102170701
    .line 102170702
    const-string v5, "   traceId = "

    .line 102170703
    .line 102170704
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170705
    .line 102170706
    .line 102170707
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170708
    .line 102170709
    .line 102170710
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170711
    .line 102170712
    .line 102170713
    move-result-object v5

    .line 102170714
    invoke-static {v8, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170715
    .line 102170716
    .line 102170717
    new-instance v5, Ljava/util/HashMap;

    .line 102170718
    .line 102170719
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 102170720
    .line 102170721
    .line 102170722
    const-string v6, "trace_id"

    .line 102170723
    .line 102170724
    invoke-virtual {v5, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170725
    .line 102170726
    .line 102170727
    move-object/from16 v6, p6

    .line 102170728
    .line 102170729
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102170730
    .line 102170731
    .line 102170732
    :goto_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 102170733
    .line 102170734
    .line 102170735
    move-result v5

    .line 102170736
    int-to-long v8, v5

    .line 102170737
    cmp-long v5, v8, p7

    .line 102170738
    .line 102170739
    if-ltz v5, :cond_3

    .line 102170740
    .line 102170741
    goto :goto_3

    .line 102170742
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 102170743
    .line 102170744
    goto :goto_0

    .line 102170745
    :cond_4
    move-object v7, p0

    .line 102170746
    :goto_3
    return-void
.end method
