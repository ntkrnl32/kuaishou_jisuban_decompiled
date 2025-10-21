.class public Lold/soloader/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lold/soloader/i;->j(Lold/soloader/f;I[B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:[B

.field public final synthetic d:Lold/soloader/i$c;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lold/soloader/f;

.field public final synthetic g:Lold/soloader/i;


# direct methods
.method public constructor <init>(Lold/soloader/i;Ljava/io/File;[BLold/soloader/i$c;Ljava/io/File;Lold/soloader/f;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lold/soloader/i$a;->g:Lold/soloader/i;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lold/soloader/i$a;->b:Ljava/io/File;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lold/soloader/i$a;->c:[B

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lold/soloader/i$a;->d:Lold/soloader/i$c;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lold/soloader/i$a;->e:Ljava/io/File;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lold/soloader/i$a;->f:Lold/soloader/f;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1966080
    const-string v0, " (from syncer thread)"

    .line 1966081
    .line 1966082
    const-string v1, "releasing dso store lock for "

    .line 1966083
    .line 1966084
    const-string v2, "rw"

    .line 1966085
    .line 1966086
    :try_start_0
    sget v3, Lhjd/b;->a:I

    .line 1966087
    .line 1966088
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 1966089
    .line 1966090
    iget-object v4, p0, Lold/soloader/i$a;->b:Ljava/io/File;

    .line 1966091
    .line 1966092
    invoke-direct {v3, v4, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1966093
    .line 1966094
    .line 1966095
    :try_start_1
    iget-object v4, p0, Lold/soloader/i$a;->c:[B

    .line 1966096
    .line 1966097
    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1966098
    .line 1966099
    .line 1966100
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 1966101
    .line 1966102
    .line 1966103
    move-result-wide v4

    .line 1966104
    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1966105
    .line 1966106
    .line 1966107
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 1966108
    .line 1966109
    .line 1966110
    new-instance v3, Ljava/io/File;

    .line 1966111
    .line 1966112
    iget-object v4, p0, Lold/soloader/i$a;->g:Lold/soloader/i;

    .line 1966113
    .line 1966114
    iget-object v4, v4, Lold/soloader/c;->a:Ljava/io/File;

    .line 1966115
    .line 1966116
    const-string v5, "dso_manifest"

    .line 1966117
    .line 1966118
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1966119
    .line 1966120
    .line 1966121
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 1966122
    .line 1966123
    invoke-direct {v4, v3, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1966124
    .line 1966125
    .line 1966126
    :try_start_3
    iget-object v2, p0, Lold/soloader/i$a;->d:Lold/soloader/i$c;

    .line 1966127
    .line 1966128
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966129
    .line 1966130
    .line 1966131
    const/4 v3, 0x1

    .line 1966132
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->writeByte(I)V

    .line 1966133
    .line 1966134
    .line 1966135
    iget-object v5, v2, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 1966136
    .line 1966137
    array-length v5, v5

    .line 1966138
    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 1966139
    .line 1966140
    .line 1966141
    const/4 v5, 0x0

    .line 1966142
    :goto_0
    iget-object v6, v2, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 1966143
    .line 1966144
    array-length v7, v6

    .line 1966145
    if-ge v5, v7, :cond_0

    .line 1966146
    .line 1966147
    aget-object v6, v6, v5

    .line 1966148
    .line 1966149
    iget-object v6, v6, Lold/soloader/i$b;->b:Ljava/lang/String;

    .line 1966150
    .line 1966151
    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V

    .line 1966152
    .line 1966153
    .line 1966154
    iget-object v6, v2, Lold/soloader/i$c;->a:[Lold/soloader/i$b;

    .line 1966155
    .line 1966156
    aget-object v6, v6, v5

    .line 1966157
    .line 1966158
    iget-object v6, v6, Lold/soloader/i$b;->c:Ljava/lang/String;

    .line 1966159
    .line 1966160
    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1966161
    .line 1966162
    .line 1966163
    add-int/lit8 v5, v5, 0x1

    .line 1966164
    .line 1966165
    goto :goto_0

    .line 1966166
    :catchall_0
    move-exception v2

    .line 1966167
    goto :goto_1

    .line 1966168
    :cond_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 1966169
    .line 1966170
    .line 1966171
    iget-object v2, p0, Lold/soloader/i$a;->g:Lold/soloader/i;

    .line 1966172
    .line 1966173
    iget-object v2, v2, Lold/soloader/c;->a:Ljava/io/File;

    .line 1966174
    .line 1966175
    invoke-static {v2}, Lold/soloader/h;->b(Ljava/io/File;)V

    .line 1966176
    .line 1966177
    .line 1966178
    iget-object v2, p0, Lold/soloader/i$a;->e:Ljava/io/File;

    .line 1966179
    .line 1966180
    invoke-static {v2, v3}, Lold/soloader/i;->m(Ljava/io/File;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1966181
    .line 1966182
    .line 1966183
    :try_start_5
    sget v2, Lhjd/b;->a:I

    .line 1966184
    .line 1966185
    if-eqz v2, :cond_1

    .line 1966186
    .line 1966187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1966188
    .line 1966189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966190
    .line 1966191
    .line 1966192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966193
    .line 1966194
    .line 1966195
    iget-object v1, p0, Lold/soloader/i$a;->g:Lold/soloader/i;

    .line 1966196
    .line 1966197
    iget-object v1, v1, Lold/soloader/c;->a:Ljava/io/File;

    .line 1966198
    .line 1966199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966200
    .line 1966201
    .line 1966202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966203
    .line 1966204
    .line 1966205
    :cond_1
    iget-object v0, p0, Lold/soloader/i$a;->f:Lold/soloader/f;

    .line 1966206
    .line 1966207
    invoke-virtual {v0}, Lold/soloader/f;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1966208
    .line 1966209
    .line 1966210
    return-void

    .line 1966211
    :goto_1
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1966212
    .line 1966213
    .line 1966214
    goto :goto_2

    .line 1966215
    :catchall_1
    move-exception v3

    .line 1966216
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1966217
    .line 1966218
    .line 1966219
    :goto_2
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1966220
    :catchall_2
    move-exception v2

    .line 1966221
    :try_start_8
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1966222
    .line 1966223
    .line 1966224
    goto :goto_3

    .line 1966225
    :catchall_3
    move-exception v3

    .line 1966226
    :try_start_9
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1966227
    .line 1966228
    .line 1966229
    :goto_3
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1966230
    :catchall_4
    move-exception v2

    .line 1966231
    :try_start_a
    sget v3, Lhjd/b;->a:I

    .line 1966232
    .line 1966233
    if-eqz v3, :cond_2

    .line 1966234
    .line 1966235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1966236
    .line 1966237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966238
    .line 1966239
    .line 1966240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966241
    .line 1966242
    .line 1966243
    iget-object v1, p0, Lold/soloader/i$a;->g:Lold/soloader/i;

    .line 1966244
    .line 1966245
    iget-object v1, v1, Lold/soloader/c;->a:Ljava/io/File;

    .line 1966246
    .line 1966247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966248
    .line 1966249
    .line 1966250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966251
    .line 1966252
    .line 1966253
    :cond_2
    iget-object v0, p0, Lold/soloader/i$a;->f:Lold/soloader/f;

    .line 1966254
    .line 1966255
    invoke-virtual {v0}, Lold/soloader/f;->close()V

    .line 1966256
    .line 1966257
    .line 1966258
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 1966259
    :catch_0
    move-exception v0

    .line 1966260
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1966261
    .line 1966262
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1966263
    .line 1966264
    .line 1966265
    throw v1
.end method
