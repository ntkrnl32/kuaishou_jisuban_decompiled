.class public Lcom/google/archivepatcher/applier/d;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/io/OutputStream;

.field public c:Ljava/util/zip/Deflater;

.field public d:Ljava/util/zip/DeflaterOutputStream;

.field public final e:[B

.field public final f:I

.field public g:J

.field public final h:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lks/b<",
            "Lcom/google/archivepatcher/shared/JreDeflateParameters;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lks/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lks/b<",
            "Lcom/google/archivepatcher/shared/JreDeflateParameters;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/google/archivepatcher/shared/JreDeflateParameters;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lks/b<",
            "Lcom/google/archivepatcher/shared/JreDeflateParameters;",
            ">;>;",
            "Ljava/io/OutputStream;",
            "I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 v0, 0x0

    .line 51052548
    iput-object v0, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 51052549
    .line 51052550
    iput-object v0, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 51052551
    .line 51052552
    const/4 v1, 0x1

    .line 51052553
    new-array v1, v1, [B

    .line 51052554
    .line 51052555
    iput-object v1, p0, Lcom/google/archivepatcher/applier/d;->e:[B

    .line 51052556
    .line 51052557
    iput-object v0, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 51052558
    .line 51052559
    iput-object v0, p0, Lcom/google/archivepatcher/applier/d;->j:Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 51052560
    .line 51052561
    iput-object p2, p0, Lcom/google/archivepatcher/applier/d;->b:Ljava/io/OutputStream;

    .line 51052562
    .line 51052563
    iput p3, p0, Lcom/google/archivepatcher/applier/d;->f:I

    .line 51052564
    .line 51052565
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iput-object p1, p0, Lcom/google/archivepatcher/applier/d;->h:Ljava/util/Iterator;

    .line 51052570
    .line 51052571
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p2

    .line 51052575
    if-eqz p2, :cond_0

    .line 51052576
    .line 51052577
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    check-cast p1, Lks/b;

    .line 51052582
    .line 51052583
    iput-object p1, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 51052584
    .line 51052585
    goto :goto_0

    .line 51052586
    :cond_0
    iput-object v0, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 51052587
    .line 51052588
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-wide/16 v0, -0x1

    .line 262149
    .line 262150
    return-wide v0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Lks/b;->c()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v0

    .line 262155
    iget-object v2, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lks/b;->a()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v2

    .line 262161
    add-long/2addr v0, v2

    .line 262162
    iget-wide v2, p0, Lcom/google/archivepatcher/applier/d;->g:J

    .line 262163
    .line 262164
    sub-long/2addr v0, v2

    .line 262165
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-wide/16 v0, -0x1

    .line 262149
    .line 262150
    return-wide v0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Lks/b;->c()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v0

    .line 262155
    iget-wide v2, p0, Lcom/google/archivepatcher/applier/d;->g:J

    .line 262156
    .line 262157
    sub-long/2addr v0, v2

    .line 262158
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/archivepatcher/applier/d;->e:[B

    .line 16973825
    .line 16973826
    int-to-byte p1, p1

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    aput-byte p1, v0, v1

    .line 16973829
    .line 16973830
    const/4 p1, 0x1

    .line 16973831
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/archivepatcher/applier/d;->write([BII)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/archivepatcher/applier/d;->write([BII)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public write([BII)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    :goto_0
    if-ge v0, p3, :cond_7

    .line 52953090
    .line 52953091
    add-int v1, p2, v0

    .line 52953092
    .line 52953093
    sub-int v2, p3, v0

    .line 52953094
    .line 52953095
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->c()J

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-wide v3

    .line 52953099
    const-wide/16 v5, 0x0

    .line 52953100
    .line 52953101
    cmp-long v7, v3, v5

    .line 52953102
    .line 52953103
    if-nez v7, :cond_2

    .line 52953104
    .line 52953105
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->d()Z

    .line 52953106
    .line 52953107
    .line 52953108
    move-result v3

    .line 52953109
    if-nez v3, :cond_2

    .line 52953110
    .line 52953111
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 52953112
    .line 52953113
    invoke-virtual {v3}, Lks/b;->b()Ljava/lang/Object;

    .line 52953114
    .line 52953115
    .line 52953116
    move-result-object v3

    .line 52953117
    check-cast v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 52953118
    .line 52953119
    iget-object v4, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953120
    .line 52953121
    if-nez v4, :cond_0

    .line 52953122
    .line 52953123
    iget v4, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->level:I

    .line 52953124
    .line 52953125
    iget-boolean v7, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->nowrap:Z

    .line 52953126
    .line 52953127
    invoke-static {v4, v7}, Lis/b;->a(IZ)Ljava/util/zip/Deflater;

    .line 52953128
    .line 52953129
    .line 52953130
    move-result-object v4

    .line 52953131
    iput-object v4, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953132
    .line 52953133
    goto :goto_1

    .line 52953134
    :cond_0
    iget-object v7, p0, Lcom/google/archivepatcher/applier/d;->j:Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 52953135
    .line 52953136
    iget-boolean v7, v7, Lcom/google/archivepatcher/shared/JreDeflateParameters;->nowrap:Z

    .line 52953137
    .line 52953138
    iget-boolean v8, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->nowrap:Z

    .line 52953139
    .line 52953140
    if-eq v7, v8, :cond_1

    .line 52953141
    .line 52953142
    invoke-virtual {v4}, Ljava/util/zip/Deflater;->end()V

    .line 52953143
    .line 52953144
    .line 52953145
    iget v4, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->level:I

    .line 52953146
    .line 52953147
    iget-boolean v7, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->nowrap:Z

    .line 52953148
    .line 52953149
    invoke-static {v4, v7}, Lis/b;->a(IZ)Ljava/util/zip/Deflater;

    .line 52953150
    .line 52953151
    .line 52953152
    move-result-object v4

    .line 52953153
    iput-object v4, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953154
    .line 52953155
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953156
    .line 52953157
    iget v7, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->level:I

    .line 52953158
    .line 52953159
    invoke-virtual {v4, v7}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 52953160
    .line 52953161
    .line 52953162
    iget-object v4, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953163
    .line 52953164
    iget v3, v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;->strategy:I

    .line 52953165
    .line 52953166
    invoke-virtual {v4, v3}, Ljava/util/zip/Deflater;->setStrategy(I)V

    .line 52953167
    .line 52953168
    .line 52953169
    new-instance v3, Ljava/util/zip/DeflaterOutputStream;

    .line 52953170
    .line 52953171
    iget-object v4, p0, Lcom/google/archivepatcher/applier/d;->b:Ljava/io/OutputStream;

    .line 52953172
    .line 52953173
    iget-object v7, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953174
    .line 52953175
    iget v8, p0, Lcom/google/archivepatcher/applier/d;->f:I

    .line 52953176
    .line 52953177
    invoke-direct {v3, v4, v7, v8}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;I)V

    .line 52953178
    .line 52953179
    .line 52953180
    iput-object v3, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 52953181
    .line 52953182
    :cond_2
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->d()Z

    .line 52953183
    .line 52953184
    .line 52953185
    move-result v3

    .line 52953186
    if-eqz v3, :cond_3

    .line 52953187
    .line 52953188
    int-to-long v2, v2

    .line 52953189
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->b()J

    .line 52953190
    .line 52953191
    .line 52953192
    move-result-wide v7

    .line 52953193
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 52953194
    .line 52953195
    .line 52953196
    move-result-wide v2

    .line 52953197
    long-to-int v2, v2

    .line 52953198
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 52953199
    .line 52953200
    goto :goto_2

    .line 52953201
    :cond_3
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->b:Ljava/io/OutputStream;

    .line 52953202
    .line 52953203
    iget-object v4, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 52953204
    .line 52953205
    if-nez v4, :cond_4

    .line 52953206
    .line 52953207
    goto :goto_2

    .line 52953208
    :cond_4
    int-to-long v7, v2

    .line 52953209
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->c()J

    .line 52953210
    .line 52953211
    .line 52953212
    move-result-wide v9

    .line 52953213
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 52953214
    .line 52953215
    .line 52953216
    move-result-wide v7

    .line 52953217
    long-to-int v2, v7

    .line 52953218
    :goto_2
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 52953219
    .line 52953220
    .line 52953221
    iget-wide v3, p0, Lcom/google/archivepatcher/applier/d;->g:J

    .line 52953222
    .line 52953223
    int-to-long v7, v2

    .line 52953224
    add-long/2addr v3, v7

    .line 52953225
    iput-wide v3, p0, Lcom/google/archivepatcher/applier/d;->g:J

    .line 52953226
    .line 52953227
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->d()Z

    .line 52953228
    .line 52953229
    .line 52953230
    move-result v1

    .line 52953231
    if-eqz v1, :cond_6

    .line 52953232
    .line 52953233
    invoke-virtual {p0}, Lcom/google/archivepatcher/applier/d;->b()J

    .line 52953234
    .line 52953235
    .line 52953236
    move-result-wide v3

    .line 52953237
    cmp-long v1, v3, v5

    .line 52953238
    .line 52953239
    if-nez v1, :cond_6

    .line 52953240
    .line 52953241
    iget-object v1, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 52953242
    .line 52953243
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 52953244
    .line 52953245
    .line 52953246
    iget-object v1, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 52953247
    .line 52953248
    invoke-virtual {v1}, Ljava/util/zip/DeflaterOutputStream;->flush()V

    .line 52953249
    .line 52953250
    .line 52953251
    const/4 v1, 0x0

    .line 52953252
    iput-object v1, p0, Lcom/google/archivepatcher/applier/d;->d:Ljava/util/zip/DeflaterOutputStream;

    .line 52953253
    .line 52953254
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953255
    .line 52953256
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->reset()V

    .line 52953257
    .line 52953258
    .line 52953259
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 52953260
    .line 52953261
    invoke-virtual {v3}, Lks/b;->b()Ljava/lang/Object;

    .line 52953262
    .line 52953263
    .line 52953264
    move-result-object v3

    .line 52953265
    check-cast v3, Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 52953266
    .line 52953267
    iput-object v3, p0, Lcom/google/archivepatcher/applier/d;->j:Lcom/google/archivepatcher/shared/JreDeflateParameters;

    .line 52953268
    .line 52953269
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->h:Ljava/util/Iterator;

    .line 52953270
    .line 52953271
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52953272
    .line 52953273
    .line 52953274
    move-result v3

    .line 52953275
    if-eqz v3, :cond_5

    .line 52953276
    .line 52953277
    iget-object v1, p0, Lcom/google/archivepatcher/applier/d;->h:Ljava/util/Iterator;

    .line 52953278
    .line 52953279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953280
    .line 52953281
    .line 52953282
    move-result-object v1

    .line 52953283
    check-cast v1, Lks/b;

    .line 52953284
    .line 52953285
    iput-object v1, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 52953286
    .line 52953287
    goto :goto_3

    .line 52953288
    :cond_5
    iput-object v1, p0, Lcom/google/archivepatcher/applier/d;->i:Lks/b;

    .line 52953289
    .line 52953290
    iget-object v3, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953291
    .line 52953292
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    .line 52953293
    .line 52953294
    .line 52953295
    iput-object v1, p0, Lcom/google/archivepatcher/applier/d;->c:Ljava/util/zip/Deflater;

    .line 52953296
    .line 52953297
    :cond_6
    :goto_3
    add-int/2addr v0, v2

    .line 52953298
    goto/16 :goto_0

    .line 52953299
    .line 52953300
    :cond_7
    return-void
.end method
