.class public final Lav9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lav9/a$a;
    }
.end annotation


# static fields
.field public static final a:Lav9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lav9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lav9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lav9/a;->a:Lav9/a;

    .line 65542
    .line 65543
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
.method public final a(Ljava/io/File;)Ljava/io/File;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lav9/a;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    move-object/from16 v2, p0

    .line 18350085
    .line 18350086
    move-object/from16 v3, p1

    .line 18350087
    .line 18350088
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v0

    .line 18350092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v0, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v0, Ljava/io/File;

    .line 18350097
    .line 18350098
    return-object v0

    .line 18350099
    :cond_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 18350100
    .line 18350101
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    const-string v3, "r"

    .line 18350106
    .line 18350107
    invoke-direct {v1, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350108
    .line 18350109
    .line 18350110
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-wide v3

    .line 18350114
    const/16 v0, 0x16

    .line 18350115
    .line 18350116
    int-to-long v5, v0

    .line 18350117
    sub-long/2addr v3, v5

    .line 18350118
    const-wide/16 v7, 0x0

    .line 18350119
    .line 18350120
    cmp-long v0, v3, v7

    .line 18350121
    .line 18350122
    if-ltz v0, :cond_2

    .line 18350123
    .line 18350124
    :goto_0
    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v0

    .line 18350135
    const v7, 0x6054b50

    .line 18350136
    .line 18350137
    .line 18350138
    if-ne v0, v7, :cond_1

    .line 18350139
    .line 18350140
    const/16 v0, 0x12

    .line 18350141
    .line 18350142
    new-array v0, v0, [B

    .line 18350143
    .line 18350144
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v0

    .line 18350151
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18350152
    .line 18350153
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18350154
    .line 18350155
    .line 18350156
    new-instance v7, Lav9/a$a;

    .line 18350157
    .line 18350158
    const/4 v9, 0x0

    .line 18350159
    const-string v8, "eocdBuffer"

    .line 18350160
    .line 18350161
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v10

    .line 18350168
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v11

    .line 18350172
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v12

    .line 18350176
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v13

    .line 18350180
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v14

    .line 18350184
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v15

    .line 18350188
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 18350189
    .line 18350190
    .line 18350191
    move-result v16

    .line 18350192
    const/16 v17, 0x0

    .line 18350193
    .line 18350194
    const/16 v18, 0x101

    .line 18350195
    .line 18350196
    const/16 v19, 0x0

    .line 18350197
    .line 18350198
    move-object v8, v7

    .line 18350199
    invoke-direct/range {v8 .. v19}, Lav9/a$a;-><init>(ISSSSIIS[BILrfk/u;)V

    .line 18350200
    .line 18350201
    .line 18350202
    iget v0, v7, Lav9/a$a;->f:I

    .line 18350203
    .line 18350204
    int-to-long v8, v0

    .line 18350205
    sub-long v8, v3, v8

    .line 18350206
    .line 18350207
    iget v0, v7, Lav9/a$a;->g:I

    .line 18350208
    .line 18350209
    int-to-long v10, v0

    .line 18350210
    sub-long/2addr v8, v10

    .line 18350211
    add-long/2addr v3, v5

    .line 18350212
    iget-short v0, v7, Lav9/a$a;->h:S

    .line 18350213
    .line 18350214
    int-to-long v5, v0

    .line 18350215
    add-long/2addr v3, v5

    .line 18350216
    sub-long/2addr v3, v8

    .line 18350217
    long-to-int v0, v3

    .line 18350218
    new-array v0, v0, [B

    .line 18350219
    .line 18350220
    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v3, "kds"

    .line 18350227
    .line 18350228
    const-string v4, "temp"

    .line 18350229
    .line 18350230
    invoke-static {v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v3

    .line 18350234
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 18350235
    .line 18350236
    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18350237
    .line 18350238
    .line 18350239
    :try_start_1
    invoke-static {v4, v3}, Ll5k/b;->k(Ljava/io/InputStream;Ljava/io/File;)V

    .line 18350240
    .line 18350241
    .line 18350242
    const-string v0, "zipFile"

    .line 18350243
    .line 18350244
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350245
    .line 18350246
    .line 18350247
    const/4 v0, 0x0

    .line 18350248
    :try_start_2
    invoke-static {v4, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18350249
    .line 18350250
    .line 18350251
    invoke-static {v1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18350252
    .line 18350253
    .line 18350254
    return-object v3

    .line 18350255
    :catchall_0
    move-exception v0

    .line 18350256
    move-object v3, v0

    .line 18350257
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18350258
    :catchall_1
    move-exception v0

    .line 18350259
    move-object v5, v0

    .line 18350260
    :try_start_4
    invoke-static {v4, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18350261
    .line 18350262
    .line 18350263
    throw v5

    .line 18350264
    :cond_1
    const-wide/16 v7, -0x1

    .line 18350265
    .line 18350266
    add-long/2addr v3, v7

    .line 18350267
    goto/16 :goto_0

    .line 18350268
    .line 18350269
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18350270
    .line 18350271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350274
    .line 18350275
    .line 18350276
    const-string v4, "file too short to be a zip file: "

    .line 18350277
    .line 18350278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-wide v4

    .line 18350285
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v3

    .line 18350292
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18350296
    :catchall_2
    move-exception v0

    .line 18350297
    move-object v3, v0

    .line 18350298
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 18350299
    :catchall_3
    move-exception v0

    .line 18350300
    move-object v4, v0

    .line 18350301
    invoke-static {v1, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18350302
    .line 18350303
    .line 18350304
    throw v4
.end method

.method public final b(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 33947648
    const-class v0, Lav9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "file"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "destDir"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x0

    .line 33947670
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 33947671
    .line 33947672
    invoke-direct {v1, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :catchall_0
    move-exception p1

    .line 33947677
    goto :goto_1

    .line 33947678
    :catch_0
    :try_start_1
    invoke-virtual {p0, p1}, Lav9/a;->a(Ljava/io/File;)Ljava/io/File;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 33947683
    .line 33947684
    invoke-direct {v1, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_0
    sget-object p1, Lav9/b;->a:Lav9/b;

    .line 33947688
    .line 33947689
    invoke-virtual {p1, v1, p2}, Lav9/b;->b(Ljava/util/zip/ZipFile;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947690
    .line 33947691
    .line 33947692
    if-eqz v0, :cond_1

    .line 33947693
    .line 33947694
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    return-void

    .line 33947698
    :goto_1
    if-eqz v0, :cond_2

    .line 33947699
    .line 33947700
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    throw p1
.end method
