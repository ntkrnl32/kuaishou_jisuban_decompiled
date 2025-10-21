.class public final Lx4b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4b/j$a;
    }
.end annotation


# static fields
.field public static final a:Lx4b/j;

.field public static b:Ljava/io/File;

.field public static c:Ljava/io/FileOutputStream;

.field public static d:Ljava/nio/channels/FileChannel;

.field public static e:Ljava/io/File;

.field public static f:Ljava/io/RandomAccessFile;

.field public static g:Ljava/nio/channels/FileChannel;

.field public static h:Ljava/nio/MappedByteBuffer;

.field public static i:Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

.field public static final j:Ljava/nio/ByteBuffer;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Number;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static final m:Ljava/lang/Runnable;

.field public static n:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lx4b/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx4b/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx4b/j;->a:Lx4b/j;

    .line 262150
    .line 262151
    const/high16 v0, 0x100000

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lx4b/j;->k:Ljava/util/Map;

    .line 262165
    .line 262166
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/c;->b:Lcom/kwai/performance/fluency/trace/monitor/c;

    .line 262167
    .line 262168
    sput-object v0, Lx4b/j;->m:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    sget-object v0, Lx4b/j;->i:Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->close()V

    .line 262150
    .line 262151
    .line 262152
    :goto_0
    sget-object v0, Lx4b/j;->d:Ljava/nio/channels/FileChannel;

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 262158
    .line 262159
    .line 262160
    :goto_1
    sget-object v0, Lx4b/j;->c:Ljava/io/FileOutputStream;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    goto :goto_2

    .line 262165
    :cond_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 262166
    .line 262167
    .line 262168
    :goto_2
    sget-object v0, Lx4b/j;->g:Ljava/nio/channels/FileChannel;

    .line 262169
    .line 262170
    if-nez v0, :cond_3

    .line 262171
    .line 262172
    goto :goto_3

    .line 262173
    :cond_3
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 262174
    .line 262175
    .line 262176
    :goto_3
    sget-object v0, Lx4b/j;->f:Ljava/io/RandomAccessFile;

    .line 262177
    .line 262178
    if-nez v0, :cond_4

    .line 262179
    .line 262180
    goto :goto_4

    .line 262181
    :cond_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 262182
    .line 262183
    .line 262184
    :goto_4
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 1

    .line 131072
    sget-object v0, Lx4b/j;->e:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 1

    .line 131072
    sget-object v0, Lx4b/j;->b:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 34013184
    new-instance v0, Ljava/io/File;

    .line 34013185
    .line 34013186
    const-string v1, ".mm"

    .line 34013187
    .line 34013188
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    sput-object v0, Lx4b/j;->e:Ljava/io/File;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p1

    .line 34013201
    if-nez p1, :cond_1

    .line 34013202
    .line 34013203
    sget-object p1, Lx4b/j;->e:Ljava/io/File;

    .line 34013204
    .line 34013205
    if-nez p1, :cond_0

    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 34013212
    .line 34013213
    sget-object p2, Lx4b/j;->e:Ljava/io/File;

    .line 34013214
    .line 34013215
    const-string v0, "rw"

    .line 34013216
    .line 34013217
    invoke-direct {p1, p2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    sput-object p1, Lx4b/j;->f:Ljava/io/RandomAccessFile;

    .line 34013221
    .line 34013222
    const-wide/32 v0, 0x100000

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 34013226
    .line 34013227
    .line 34013228
    sget-object p1, Lx4b/j;->f:Ljava/io/RandomAccessFile;

    .line 34013229
    .line 34013230
    const/4 p2, 0x0

    .line 34013231
    if-nez p1, :cond_2

    .line 34013232
    .line 34013233
    move-object v0, p2

    .line 34013234
    goto :goto_1

    .line 34013235
    :cond_2
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p1

    .line 34013239
    move-object v0, p1

    .line 34013240
    :goto_1
    sput-object v0, Lx4b/j;->g:Ljava/nio/channels/FileChannel;

    .line 34013241
    .line 34013242
    if-nez v0, :cond_3

    .line 34013243
    .line 34013244
    goto :goto_3

    .line 34013245
    :cond_3
    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 34013246
    .line 34013247
    const-wide/16 v2, 0x0

    .line 34013248
    .line 34013249
    sget-object p1, Lx4b/j;->g:Ljava/nio/channels/FileChannel;

    .line 34013250
    .line 34013251
    if-nez p1, :cond_4

    .line 34013252
    .line 34013253
    const-wide/16 p1, 0x0

    .line 34013254
    .line 34013255
    goto :goto_2

    .line 34013256
    :cond_4
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-wide p1

    .line 34013260
    :goto_2
    move-wide v4, p1

    .line 34013261
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p2

    .line 34013265
    :goto_3
    sput-object p2, Lx4b/j;->h:Ljava/nio/MappedByteBuffer;

    .line 34013266
    .line 34013267
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    sput-boolean v0, Lx4b/j;->l:Z

    .line 262146
    .line 262147
    new-instance v1, Ljava/io/File;

    .line 262148
    .line 262149
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v2

    .line 262153
    invoke-virtual {v2}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const-string v3, "os"

    .line 262158
    .line 262159
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-nez v2, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    new-instance v4, Ljava/io/File;

    .line 262178
    .line 262179
    const-string v5, ".zip"

    .line 262180
    .line 262181
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-direct {v4, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    sput-object v4, Lx4b/j;->b:Ljava/io/File;

    .line 262189
    .line 262190
    new-instance v3, Ljava/io/FileOutputStream;

    .line 262191
    .line 262192
    sget-object v4, Lx4b/j;->b:Ljava/io/File;

    .line 262193
    .line 262194
    invoke-direct {v3, v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v3, Lx4b/j;->c:Ljava/io/FileOutputStream;

    .line 262198
    .line 262199
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    sput-object v3, Lx4b/j;->d:Ljava/nio/channels/FileChannel;

    .line 262204
    .line 262205
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->s()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {p0, v1, v2}, Lx4b/j;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262210
    .line 262211
    .line 262212
    :try_start_1
    new-instance v1, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    .line 262213
    .line 262214
    sget-object v2, Lx4b/j;->h:Ljava/nio/MappedByteBuffer;

    .line 262215
    .line 262216
    const/4 v3, 0x3

    .line 262217
    sget-object v4, Lx4b/j;->d:Ljava/nio/channels/FileChannel;

    .line 262218
    .line 262219
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;-><init>(Ljava/nio/ByteBuffer;ILjava/nio/channels/FileChannel;)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v1, Lx4b/j;->i:Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262223
    .line 262224
    goto :goto_0

    .line 262225
    :catchall_0
    move-exception v1

    .line 262226
    :try_start_2
    sget v2, Lhjd/b;->a:I

    .line 262227
    .line 262228
    if-eqz v2, :cond_1

    .line 262229
    .line 262230
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262231
    .line 262232
    .line 262233
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262234
    return v0

    .line 262235
    :catchall_1
    move-exception v1

    .line 262236
    sget v2, Lhjd/b;->a:I

    .line 262237
    .line 262238
    if-eqz v2, :cond_2

    .line 262239
    .line 262240
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    :cond_2
    return v0
.end method

.method public final f()V
    .locals 23

    .line 1048576
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1048577
    .line 1048578
    .line 1048579
    move-result v8

    .line 1048580
    :cond_0
    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 1048581
    .line 1048582
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->isEmpty()Z

    .line 1048587
    .line 1048588
    .line 1048589
    move-result v1

    .line 1048590
    const-string v9, "null cannot be cast to non-null type java.nio.ByteBuffer"

    .line 1048591
    .line 1048592
    if-nez v1, :cond_13

    .line 1048593
    .line 1048594
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    check-cast v1, Lx4b/d;

    .line 1048603
    .line 1048604
    invoke-virtual {v1}, Lx4b/d;->b()Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    sget-object v3, Lx4b/j$a;->a:[I

    .line 1048609
    .line 1048610
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    aget v2, v3, v2

    .line 1048615
    .line 1048616
    const-string v10, ""

    .line 1048617
    .line 1048618
    const-string v11, "(this as java.lang.String).getBytes(charset)"

    .line 1048619
    .line 1048620
    const-string v12, "null cannot be cast to non-null type java.lang.String"

    .line 1048621
    .line 1048622
    const/4 v13, 0x1

    .line 1048623
    if-eq v2, v13, :cond_10

    .line 1048624
    .line 1048625
    const/4 v3, 0x2

    .line 1048626
    if-eq v2, v3, :cond_2

    .line 1048627
    .line 1048628
    const/4 v0, 0x3

    .line 1048629
    if-eq v2, v0, :cond_1

    .line 1048630
    .line 1048631
    :goto_1
    move-object/from16 v22, v9

    .line 1048632
    .line 1048633
    goto/16 :goto_e

    .line 1048634
    .line 1048635
    :cond_1
    sget-object v10, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Lx4b/d;->a()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Ljava/lang/Long;

    .line 1048642
    .line 1048643
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-wide v13

    .line 1048647
    sget-object v15, Lx4b/m;->a:Lx4b/m;

    .line 1048648
    .line 1048649
    const v0, 0xf423f

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v16

    .line 1048656
    const-string v2, "fakeThread"

    .line 1048657
    .line 1048658
    const-string/jumbo v6, "trace end mark"

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v7, "B"

    .line 1048662
    .line 1048663
    move-object v0, v15

    .line 1048664
    move v1, v8

    .line 1048665
    move-object/from16 v3, v16

    .line 1048666
    .line 1048667
    move-wide v4, v13

    .line 1048668
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v7

    .line 1048672
    const-string v2, "fakeThread"

    .line 1048673
    .line 1048674
    const-string/jumbo v6, "trace end mark"

    .line 1048675
    .line 1048676
    .line 1048677
    const-string v17, "E"

    .line 1048678
    .line 1048679
    move-object v13, v7

    .line 1048680
    move-object/from16 v7, v17

    .line 1048681
    .line 1048682
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048687
    .line 1048688
    .line 1048689
    move-result-object v0

    .line 1048690
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1048691
    .line 1048692
    invoke-static {v0, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048693
    .line 1048694
    .line 1048695
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1048696
    .line 1048697
    .line 1048698
    move-result-object v0

    .line 1048699
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048700
    .line 1048701
    .line 1048702
    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1048703
    .line 1048704
    .line 1048705
    goto :goto_1

    .line 1048706
    :cond_2
    sget-object v14, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1048707
    .line 1048708
    invoke-virtual {v1}, Lx4b/d;->a()Ljava/lang/Object;

    .line 1048709
    .line 1048710
    .line 1048711
    move-result-object v1

    .line 1048712
    move-object v15, v1

    .line 1048713
    check-cast v15, Lx4b/b;

    .line 1048714
    .line 1048715
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->v()Z

    .line 1048716
    .line 1048717
    .line 1048718
    move-result v0

    .line 1048719
    const/16 v16, 0x0

    .line 1048720
    .line 1048721
    if-eqz v0, :cond_7

    .line 1048722
    .line 1048723
    sget-object v0, Lx4b/m;->a:Lx4b/m;

    .line 1048724
    .line 1048725
    invoke-virtual {v0}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 1048726
    .line 1048727
    .line 1048728
    move-result-object v0

    .line 1048729
    invoke-virtual {v15}, Lx4b/b;->b()Ljava/lang/Object;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v1

    .line 1048733
    check-cast v1, Ljava/lang/String;

    .line 1048734
    .line 1048735
    const-class v2, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;

    .line 1048736
    .line 1048737
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048738
    .line 1048739
    .line 1048740
    move-result-object v0

    .line 1048741
    check-cast v0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;

    .line 1048742
    .line 1048743
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048744
    .line 1048745
    .line 1048746
    move-result-wide v1

    .line 1048747
    iget-object v0, v0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->backtraces:[Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

    .line 1048748
    .line 1048749
    sget-boolean v3, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->b:Z

    .line 1048750
    .line 1048751
    if-eqz v3, :cond_4

    .line 1048752
    .line 1048753
    if-nez v0, :cond_3

    .line 1048754
    .line 1048755
    goto :goto_2

    .line 1048756
    :cond_3
    invoke-static {v0, v13}, Lcom/kwai/performance/stability/fastunwind/BacktraceUtil;->SymbolizeTraceElements([Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;Z)V

    .line 1048757
    .line 1048758
    .line 1048759
    goto :goto_3

    .line 1048760
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 1048761
    :goto_3
    if-nez v0, :cond_5

    .line 1048762
    .line 1048763
    move-object/from16 v22, v9

    .line 1048764
    .line 1048765
    move-object/from16 v18, v14

    .line 1048766
    .line 1048767
    goto/16 :goto_c

    .line 1048768
    .line 1048769
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1048770
    .line 1048771
    .line 1048772
    move-result-wide v3

    .line 1048773
    sub-long/2addr v3, v1

    .line 1048774
    const/16 v1, 0x3e8

    .line 1048775
    .line 1048776
    int-to-long v1, v1

    .line 1048777
    div-long/2addr v3, v1

    .line 1048778
    sget-object v1, Lx4b/i;->a:Lx4b/i;

    .line 1048779
    .line 1048780
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048781
    .line 1048782
    .line 1048783
    sget-object v1, Lx4b/i;->b:Ljava/util/List;

    .line 1048784
    .line 1048785
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048786
    .line 1048787
    .line 1048788
    move-result-object v2

    .line 1048789
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048790
    .line 1048791
    .line 1048792
    new-instance v1, Ljava/util/ArrayList;

    .line 1048793
    .line 1048794
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1048795
    .line 1048796
    .line 1048797
    array-length v2, v0

    .line 1048798
    const/4 v3, 0x0

    .line 1048799
    :goto_4
    if-ge v3, v2, :cond_8

    .line 1048800
    .line 1048801
    aget-object v4, v0, v3

    .line 1048802
    .line 1048803
    iget-boolean v5, v4, Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;->hasUnwind:Z

    .line 1048804
    .line 1048805
    if-eqz v5, :cond_6

    .line 1048806
    .line 1048807
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048808
    .line 1048809
    .line 1048810
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 1048811
    .line 1048812
    goto :goto_4

    .line 1048813
    :cond_7
    invoke-virtual {v15}, Lx4b/b;->b()Ljava/lang/Object;

    .line 1048814
    .line 1048815
    .line 1048816
    move-result-object v0

    .line 1048817
    move-object v1, v0

    .line 1048818
    check-cast v1, Ljava/util/List;

    .line 1048819
    .line 1048820
    :cond_8
    move-object v7, v1

    .line 1048821
    sget-object v6, Lx4b/j;->k:Ljava/util/Map;

    .line 1048822
    .line 1048823
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048824
    .line 1048825
    .line 1048826
    move-result-object v0

    .line 1048827
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v0

    .line 1048831
    if-nez v0, :cond_9

    .line 1048832
    .line 1048833
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048834
    .line 1048835
    .line 1048836
    move-result-object v0

    .line 1048837
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 1048838
    .line 1048839
    .line 1048840
    move-result-object v1

    .line 1048841
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048842
    .line 1048843
    .line 1048844
    sget-object v17, Lx4b/m;->a:Lx4b/m;

    .line 1048845
    .line 1048846
    invoke-virtual {v15}, Lx4b/b;->c()Lx4b/l;

    .line 1048847
    .line 1048848
    .line 1048849
    move-result-object v0

    .line 1048850
    invoke-virtual {v0}, Lx4b/l;->a()Ljava/lang/String;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v2

    .line 1048854
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048855
    .line 1048856
    .line 1048857
    move-result-object v3

    .line 1048858
    invoke-virtual {v15}, Lx4b/b;->a()J

    .line 1048859
    .line 1048860
    .line 1048861
    move-result-wide v4

    .line 1048862
    const-string/jumbo v18, "trace begin mark"

    .line 1048863
    .line 1048864
    .line 1048865
    const-string v19, "B"

    .line 1048866
    .line 1048867
    move-object/from16 v0, v17

    .line 1048868
    .line 1048869
    move v1, v8

    .line 1048870
    move-object v13, v6

    .line 1048871
    move-object/from16 v6, v18

    .line 1048872
    .line 1048873
    move-object/from16 v18, v7

    .line 1048874
    .line 1048875
    move-object/from16 v7, v19

    .line 1048876
    .line 1048877
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1048878
    .line 1048879
    .line 1048880
    move-result-object v0

    .line 1048881
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048882
    .line 1048883
    .line 1048884
    move-result-object v10

    .line 1048885
    invoke-virtual {v15}, Lx4b/b;->c()Lx4b/l;

    .line 1048886
    .line 1048887
    .line 1048888
    move-result-object v0

    .line 1048889
    invoke-virtual {v0}, Lx4b/l;->a()Ljava/lang/String;

    .line 1048890
    .line 1048891
    .line 1048892
    move-result-object v2

    .line 1048893
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v3

    .line 1048897
    invoke-virtual {v15}, Lx4b/b;->a()J

    .line 1048898
    .line 1048899
    .line 1048900
    move-result-wide v4

    .line 1048901
    const-string/jumbo v6, "trace begin mark"

    .line 1048902
    .line 1048903
    .line 1048904
    const-string v7, "E"

    .line 1048905
    .line 1048906
    move-object/from16 v0, v17

    .line 1048907
    .line 1048908
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1048909
    .line 1048910
    .line 1048911
    move-result-object v0

    .line 1048912
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v10

    .line 1048916
    goto :goto_5

    .line 1048917
    :cond_9
    move-object v13, v6

    .line 1048918
    move-object/from16 v18, v7

    .line 1048919
    .line 1048920
    :goto_5
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048921
    .line 1048922
    .line 1048923
    move-result-object v0

    .line 1048924
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048925
    .line 1048926
    .line 1048927
    move-result-object v0

    .line 1048928
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048929
    .line 1048930
    .line 1048931
    move-object v13, v0

    .line 1048932
    check-cast v13, Ljava/util/List;

    .line 1048933
    .line 1048934
    const/4 v0, 0x0

    .line 1048935
    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1048936
    .line 1048937
    .line 1048938
    move-result v1

    .line 1048939
    const/4 v2, 0x1

    .line 1048940
    sub-int/2addr v1, v2

    .line 1048941
    sub-int v7, v1, v0

    .line 1048942
    .line 1048943
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 1048944
    .line 1048945
    .line 1048946
    move-result v1

    .line 1048947
    sub-int/2addr v1, v2

    .line 1048948
    sub-int v6, v1, v0

    .line 1048949
    .line 1048950
    if-ltz v7, :cond_b

    .line 1048951
    .line 1048952
    if-ltz v6, :cond_b

    .line 1048953
    .line 1048954
    move-object/from16 v4, v18

    .line 1048955
    .line 1048956
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048957
    .line 1048958
    .line 1048959
    move-result-object v1

    .line 1048960
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048961
    .line 1048962
    .line 1048963
    move-result-object v3

    .line 1048964
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048965
    .line 1048966
    .line 1048967
    move-result v1

    .line 1048968
    if-nez v1, :cond_a

    .line 1048969
    .line 1048970
    goto :goto_7

    .line 1048971
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 1048972
    .line 1048973
    move-object/from16 v18, v4

    .line 1048974
    .line 1048975
    goto :goto_6

    .line 1048976
    :cond_b
    move-object/from16 v4, v18

    .line 1048977
    .line 1048978
    :goto_7
    if-ltz v7, :cond_d

    .line 1048979
    .line 1048980
    const/4 v5, 0x0

    .line 1048981
    :goto_8
    add-int/lit8 v16, v5, 0x1

    .line 1048982
    .line 1048983
    sget-object v0, Lx4b/m;->a:Lx4b/m;

    .line 1048984
    .line 1048985
    invoke-virtual {v15}, Lx4b/b;->c()Lx4b/l;

    .line 1048986
    .line 1048987
    .line 1048988
    move-result-object v1

    .line 1048989
    invoke-virtual {v1}, Lx4b/l;->a()Ljava/lang/String;

    .line 1048990
    .line 1048991
    .line 1048992
    move-result-object v2

    .line 1048993
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1048994
    .line 1048995
    .line 1048996
    move-result-object v3

    .line 1048997
    invoke-virtual {v15}, Lx4b/b;->a()J

    .line 1048998
    .line 1048999
    .line 1049000
    move-result-wide v17

    .line 1049001
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049002
    .line 1049003
    .line 1049004
    move-result-object v19

    .line 1049005
    const-string v20, "E"

    .line 1049006
    .line 1049007
    move v1, v8

    .line 1049008
    move-object/from16 v22, v9

    .line 1049009
    .line 1049010
    move-object/from16 v21, v13

    .line 1049011
    .line 1049012
    move-object v9, v4

    .line 1049013
    move v13, v5

    .line 1049014
    move-wide/from16 v4, v17

    .line 1049015
    .line 1049016
    move/from16 v17, v6

    .line 1049017
    .line 1049018
    move-object/from16 v6, v19

    .line 1049019
    .line 1049020
    move-object/from16 v18, v14

    .line 1049021
    .line 1049022
    move v14, v7

    .line 1049023
    move-object/from16 v7, v20

    .line 1049024
    .line 1049025
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1049026
    .line 1049027
    .line 1049028
    move-result-object v0

    .line 1049029
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049030
    .line 1049031
    .line 1049032
    move-result-object v10

    .line 1049033
    if-ne v13, v14, :cond_c

    .line 1049034
    .line 1049035
    goto :goto_9

    .line 1049036
    :cond_c
    move-object v4, v9

    .line 1049037
    move v7, v14

    .line 1049038
    move/from16 v5, v16

    .line 1049039
    .line 1049040
    move/from16 v6, v17

    .line 1049041
    .line 1049042
    move-object/from16 v14, v18

    .line 1049043
    .line 1049044
    move-object/from16 v13, v21

    .line 1049045
    .line 1049046
    move-object/from16 v9, v22

    .line 1049047
    .line 1049048
    goto :goto_8

    .line 1049049
    :cond_d
    move/from16 v17, v6

    .line 1049050
    .line 1049051
    move-object/from16 v22, v9

    .line 1049052
    .line 1049053
    move-object/from16 v18, v14

    .line 1049054
    .line 1049055
    move-object v9, v4

    .line 1049056
    :goto_9
    if-ltz v17, :cond_f

    .line 1049057
    .line 1049058
    move/from16 v6, v17

    .line 1049059
    .line 1049060
    :goto_a
    add-int/lit8 v13, v6, -0x1

    .line 1049061
    .line 1049062
    sget-object v0, Lx4b/m;->a:Lx4b/m;

    .line 1049063
    .line 1049064
    invoke-virtual {v15}, Lx4b/b;->c()Lx4b/l;

    .line 1049065
    .line 1049066
    .line 1049067
    move-result-object v1

    .line 1049068
    invoke-virtual {v1}, Lx4b/l;->a()Ljava/lang/String;

    .line 1049069
    .line 1049070
    .line 1049071
    move-result-object v2

    .line 1049072
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1049073
    .line 1049074
    .line 1049075
    move-result-object v3

    .line 1049076
    invoke-virtual {v15}, Lx4b/b;->a()J

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-wide v4

    .line 1049080
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049081
    .line 1049082
    .line 1049083
    move-result-object v6

    .line 1049084
    const-string v7, "B"

    .line 1049085
    .line 1049086
    move v1, v8

    .line 1049087
    invoke-virtual/range {v0 .. v7}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1049088
    .line 1049089
    .line 1049090
    move-result-object v0

    .line 1049091
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049092
    .line 1049093
    .line 1049094
    move-result-object v10

    .line 1049095
    if-gez v13, :cond_e

    .line 1049096
    .line 1049097
    goto :goto_b

    .line 1049098
    :cond_e
    move v6, v13

    .line 1049099
    goto :goto_a

    .line 1049100
    :cond_f
    :goto_b
    sget-object v0, Lx4b/j;->k:Ljava/util/Map;

    .line 1049101
    .line 1049102
    invoke-virtual {v15}, Lx4b/b;->d()Ljava/lang/Number;

    .line 1049103
    .line 1049104
    .line 1049105
    move-result-object v1

    .line 1049106
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049107
    .line 1049108
    .line 1049109
    :goto_c
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1049110
    .line 1049111
    invoke-static {v10, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049112
    .line 1049113
    .line 1049114
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1049115
    .line 1049116
    .line 1049117
    move-result-object v0

    .line 1049118
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049119
    .line 1049120
    .line 1049121
    move-object/from16 v1, v18

    .line 1049122
    .line 1049123
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1049124
    .line 1049125
    .line 1049126
    goto :goto_e

    .line 1049127
    :cond_10
    move-object/from16 v22, v9

    .line 1049128
    .line 1049129
    invoke-virtual {v1}, Lx4b/d;->a()Ljava/lang/Object;

    .line 1049130
    .line 1049131
    .line 1049132
    move-result-object v0

    .line 1049133
    check-cast v0, Lx4b/a;

    .line 1049134
    .line 1049135
    sget-object v1, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1049136
    .line 1049137
    invoke-virtual {v0}, Lx4b/a;->a()I

    .line 1049138
    .line 1049139
    .line 1049140
    move-result v14

    .line 1049141
    iget-boolean v2, v0, Lx4b/a;->f:Z

    .line 1049142
    .line 1049143
    const-string v3, "KS_CM_"

    .line 1049144
    .line 1049145
    if-eqz v2, :cond_11

    .line 1049146
    .line 1049147
    sget-object v13, Lx4b/m;->a:Lx4b/m;

    .line 1049148
    .line 1049149
    invoke-virtual {v0}, Lx4b/a;->d()Ljava/lang/String;

    .line 1049150
    .line 1049151
    .line 1049152
    move-result-object v2

    .line 1049153
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049154
    .line 1049155
    .line 1049156
    move-result-object v15

    .line 1049157
    invoke-virtual {v0}, Lx4b/a;->c()J

    .line 1049158
    .line 1049159
    .line 1049160
    move-result-wide v2

    .line 1049161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049162
    .line 1049163
    .line 1049164
    move-result-object v16

    .line 1049165
    invoke-virtual {v0}, Lx4b/a;->e()J

    .line 1049166
    .line 1049167
    .line 1049168
    move-result-wide v17

    .line 1049169
    invoke-virtual {v0}, Lx4b/a;->b()Ljava/lang/String;

    .line 1049170
    .line 1049171
    .line 1049172
    move-result-object v19

    .line 1049173
    const-string v20, "B"

    .line 1049174
    .line 1049175
    invoke-virtual/range {v13 .. v20}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1049176
    .line 1049177
    .line 1049178
    move-result-object v0

    .line 1049179
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049180
    .line 1049181
    .line 1049182
    move-result-object v0

    .line 1049183
    goto :goto_d

    .line 1049184
    :cond_11
    sget-object v13, Lx4b/m;->a:Lx4b/m;

    .line 1049185
    .line 1049186
    invoke-virtual {v0}, Lx4b/a;->d()Ljava/lang/String;

    .line 1049187
    .line 1049188
    .line 1049189
    move-result-object v2

    .line 1049190
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049191
    .line 1049192
    .line 1049193
    move-result-object v15

    .line 1049194
    invoke-virtual {v0}, Lx4b/a;->c()J

    .line 1049195
    .line 1049196
    .line 1049197
    move-result-wide v2

    .line 1049198
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1049199
    .line 1049200
    .line 1049201
    move-result-object v16

    .line 1049202
    invoke-virtual {v0}, Lx4b/a;->e()J

    .line 1049203
    .line 1049204
    .line 1049205
    move-result-wide v17

    .line 1049206
    invoke-virtual {v0}, Lx4b/a;->b()Ljava/lang/String;

    .line 1049207
    .line 1049208
    .line 1049209
    move-result-object v19

    .line 1049210
    const-string v20, "E"

    .line 1049211
    .line 1049212
    invoke-virtual/range {v13 .. v20}, Lx4b/m;->a(ILjava/lang/String;Ljava/lang/Number;JLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1049213
    .line 1049214
    .line 1049215
    move-result-object v0

    .line 1049216
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1049217
    .line 1049218
    .line 1049219
    move-result-object v0

    .line 1049220
    :goto_d
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1049221
    .line 1049222
    invoke-static {v0, v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049223
    .line 1049224
    .line 1049225
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1049226
    .line 1049227
    .line 1049228
    move-result-object v0

    .line 1049229
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049230
    .line 1049231
    .line 1049232
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1049233
    .line 1049234
    .line 1049235
    :goto_e
    sget-object v0, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1049236
    .line 1049237
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 1049238
    .line 1049239
    .line 1049240
    move-result v1

    .line 1049241
    const v2, 0x8000

    .line 1049242
    .line 1049243
    .line 1049244
    if-ge v1, v2, :cond_0

    .line 1049245
    .line 1049246
    sget-object v1, Lx4b/j;->i:Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    .line 1049247
    .line 1049248
    if-nez v1, :cond_12

    .line 1049249
    .line 1049250
    goto :goto_f

    .line 1049251
    :cond_12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1049252
    .line 1049253
    .line 1049254
    move-result-object v2

    .line 1049255
    move-object/from16 v3, v22

    .line 1049256
    .line 1049257
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049258
    .line 1049259
    .line 1049260
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 1049261
    .line 1049262
    invoke-virtual {v1, v2}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compress(Ljava/nio/ByteBuffer;)V

    .line 1049263
    .line 1049264
    .line 1049265
    :goto_f
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1049266
    .line 1049267
    .line 1049268
    goto/16 :goto_0

    .line 1049269
    .line 1049270
    :cond_13
    move-object v3, v9

    .line 1049271
    sget-object v0, Lx4b/j;->i:Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;

    .line 1049272
    .line 1049273
    if-nez v0, :cond_14

    .line 1049274
    .line 1049275
    goto :goto_10

    .line 1049276
    :cond_14
    sget-object v1, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1049277
    .line 1049278
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1049279
    .line 1049280
    .line 1049281
    move-result-object v1

    .line 1049282
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1049283
    .line 1049284
    .line 1049285
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 1049286
    .line 1049287
    invoke-virtual {v0, v1}, Lcom/yxcorp/zcompress/ZstdDirectBufferCompressingStream;->compress(Ljava/nio/ByteBuffer;)V

    .line 1049288
    .line 1049289
    .line 1049290
    :goto_10
    sget-object v0, Lx4b/j;->j:Ljava/nio/ByteBuffer;

    .line 1049291
    .line 1049292
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1049293
    .line 1049294
    .line 1049295
    return-void
.end method
