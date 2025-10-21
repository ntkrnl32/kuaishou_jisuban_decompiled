.class public final Lcom/kwai/performance/stability/crash/monitor/util/g;
.super Ljava/io/PrintWriter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/util/g$a;
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:[C

.field public d:I

.field public final e:Ljava/io/OutputStream;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/io/Writer;

.field public final i:Landroid/util/Printer;

.field public j:Ljava/nio/charset/CharsetEncoder;

.field public final k:Ljava/nio/ByteBuffer;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/util/Printer;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Landroid/util/Printer;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Printer;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v1, 0x1

    .line 33882118
    invoke-direct {p0, v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 33882119
    .line 33882120
    .line 33882121
    const-string v0, "pr is null"

    .line 33882122
    .line 33882123
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    iput p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 33882127
    .line 33882128
    new-array p2, p2, [C

    .line 33882129
    .line 33882130
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 33882131
    .line 33882132
    const/4 p2, 0x0

    .line 33882133
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 33882134
    .line 33882135
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 33882136
    .line 33882137
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 33882138
    .line 33882139
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Landroid/util/Printer;

    .line 33882140
    .line 33882141
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Z

    .line 33882142
    .line 33882143
    const-string p1, "line.separator"

    .line 33882144
    .line 33882145
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    if-nez p1, :cond_0

    .line 33882150
    .line 33882151
    const-string p1, "\n"

    .line 33882152
    .line 33882153
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 33882154
    .line 33882155
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->i()V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public synthetic constructor <init>(Landroid/util/Printer;IILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/16 p2, 0x200

    .line 67764229
    .line 67764230
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Landroid/util/Printer;I)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/16 v1, 0x2000

    .line 16777218
    .line 16777219
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/OutputStream;ZI)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;ZI)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 51052550
    .line 51052551
    .line 51052552
    const-string v0, "out is null"

    .line 51052553
    .line 51052554
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 51052558
    .line 51052559
    new-array v0, p3, [C

    .line 51052560
    .line 51052561
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 51052562
    .line 51052563
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p3

    .line 51052567
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 51052568
    .line 51052569
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 51052570
    .line 51052571
    const/4 p1, 0x0

    .line 51052572
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 51052573
    .line 51052574
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Landroid/util/Printer;

    .line 51052575
    .line 51052576
    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Z

    .line 51052577
    .line 51052578
    const-string p1, "line.separator"

    .line 51052579
    .line 51052580
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p1

    .line 51052584
    if-nez p1, :cond_0

    .line 51052585
    .line 51052586
    const-string p1, "\n"

    .line 51052587
    .line 51052588
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 51052589
    .line 51052590
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->i()V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/Writer;ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;ZI)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51642368
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/util/g$a;

    .line 51642369
    .line 51642370
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;-><init>()V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-direct {p0, v0, p2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 51642374
    .line 51642375
    .line 51642376
    const-string/jumbo v0, "wr is null"

    .line 51642377
    .line 51642378
    .line 51642379
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642380
    .line 51642381
    .line 51642382
    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 51642383
    .line 51642384
    new-array p3, p3, [C

    .line 51642385
    .line 51642386
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 51642387
    .line 51642388
    const/4 p3, 0x0

    .line 51642389
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 51642390
    .line 51642391
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 51642392
    .line 51642393
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 51642394
    .line 51642395
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Landroid/util/Printer;

    .line 51642396
    .line 51642397
    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Z

    .line 51642398
    .line 51642399
    const-string p1, "line.separator"

    .line 51642400
    .line 51642401
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object p1

    .line 51642405
    if-nez p1, :cond_0

    .line 51642406
    .line 51642407
    const-string p1, "\n"

    .line 51642408
    .line 51642409
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 51642410
    .line 51642411
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->i()V

    .line 51642412
    .line 51642413
    .line 51642414
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Writer;ZIILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/16 p3, 0x2000

    .line 84279306
    .line 84279307
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;-><init>(Ljava/io/Writer;ZI)V

    .line 84279308
    .line 84279309
    .line 84279310
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;
    .locals 1

    .line 51052544
    const-string v0, "csq"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p2

    .line 51052561
    const/4 p3, 0x0

    .line 51052562
    invoke-virtual {p0, p1, p3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->write(Ljava/lang/String;II)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 0

    .line 51642368
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;

    .line 51642369
    .line 51642370
    .line 51642371
    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 51838976
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->append(Ljava/lang/CharSequence;II)Ljava/io/PrintWriter;

    .line 51838977
    .line 51838978
    .line 51838979
    return-object p0
.end method

.method public final b(C)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 16777219
    .line 16777220
    add-int/lit8 v1, v1, -0x1

    .line 16777221
    .line 16777222
    if-lt v0, v1, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    .line 16777225
    .line 16777226
    .line 16777227
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 16777228
    .line 16777229
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 16777230
    .line 16777231
    aput-char p1, v1, v0

    .line 16777232
    .line 16777233
    add-int/lit8 v0, v0, 0x1

    .line 16777234
    .line 16777235
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 16777236
    .line 16777237
    return-void
.end method

.method public final c(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 51052545
    .line 51052546
    if-le p3, v0, :cond_2

    .line 51052547
    .line 51052548
    add-int/2addr p3, p2

    .line 51052549
    :goto_0
    if-ge p2, p3, :cond_1

    .line 51052550
    .line 51052551
    add-int v1, p2, v0

    .line 51052552
    .line 51052553
    if-ge v1, p3, :cond_0

    .line 51052554
    .line 51052555
    move v2, v0

    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    sub-int v2, p3, p2

    .line 51052558
    .line 51052559
    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c(Ljava/lang/String;II)V

    .line 51052560
    .line 51052561
    .line 51052562
    move p2, v1

    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    return-void

    .line 51052565
    :cond_2
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052566
    .line 51052567
    add-int v2, v1, p3

    .line 51052568
    .line 51052569
    if-le v2, v0, :cond_3

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    .line 51052572
    .line 51052573
    .line 51052574
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052575
    .line 51052576
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 51052577
    .line 51052578
    add-int v2, p2, p3

    .line 51052579
    .line 51052580
    invoke-virtual {p1, p2, v2, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 51052581
    .line 51052582
    .line 51052583
    add-int/2addr v1, p3

    .line 51052584
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052585
    .line 51052586
    return-void
.end method

.method public checkError()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->flush()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262148
    .line 262149
    const-string v1, "lock"

    .line 262150
    .line 262151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    monitor-enter v0

    .line 262155
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    return v1

    .line 262159
    :catchall_0
    move-exception v1

    .line 262160
    monitor-exit v0

    .line 262161
    throw v1
.end method

.method public clearError()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "lock"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262154
    .line 262155
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    return-void

    .line 262159
    :catchall_0
    move-exception v1

    .line 262160
    monitor-exit v0

    .line 262161
    throw v1
.end method

.method public close()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "lock"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    .line 262153
    .line 262154
    .line 262155
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 262156
    .line 262157
    if-nez v1, :cond_0

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262165
    .line 262166
    :goto_0
    if-nez v1, :cond_2

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 262169
    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 262174
    .line 262175
    .line 262176
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    goto :goto_2

    .line 262181
    :catch_0
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 262184
    .line 262185
    .line 262186
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262187
    .line 262188
    :cond_2
    :goto_1
    monitor-exit v0

    .line 262189
    return-void

    .line 262190
    :goto_2
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public final d([CII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->b:I

    .line 51052545
    .line 51052546
    if-le p3, v0, :cond_2

    .line 51052547
    .line 51052548
    add-int/2addr p3, p2

    .line 51052549
    :goto_0
    if-ge p2, p3, :cond_1

    .line 51052550
    .line 51052551
    add-int v1, p2, v0

    .line 51052552
    .line 51052553
    if-ge v1, p3, :cond_0

    .line 51052554
    .line 51052555
    move v2, v0

    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    sub-int v2, p3, p2

    .line 51052558
    .line 51052559
    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->d([CII)V

    .line 51052560
    .line 51052561
    .line 51052562
    move p2, v1

    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_1
    return-void

    .line 51052565
    :cond_2
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052566
    .line 51052567
    add-int v2, v1, p3

    .line 51052568
    .line 51052569
    if-le v2, v0, :cond_3

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    .line 51052572
    .line 51052573
    .line 51052574
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052575
    .line 51052576
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 51052577
    .line 51052578
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51052579
    .line 51052580
    .line 51052581
    add-int/2addr v1, p3

    .line 51052582
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 51052583
    .line 51052584
    return-void
.end method

.method public final e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262149
    .line 262150
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 262165
    .line 262166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    const/4 v3, 0x0

    .line 262176
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 262182
    .line 262183
    .line 262184
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "lock"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V

    .line 262153
    .line 262154
    .line 262155
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262156
    .line 262157
    if-nez v1, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 262160
    .line 262161
    if-nez v1, :cond_0

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 262166
    .line 262167
    .line 262168
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262169
    .line 262170
    :goto_0
    if-nez v1, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 262173
    .line 262174
    if-nez v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :catchall_0
    move-exception v1

    .line 262182
    goto :goto_2

    .line 262183
    :catch_0
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262189
    .line 262190
    monitor-exit v0

    .line 262191
    return-void

    .line 262192
    :goto_2
    monitor-exit v0

    .line 262193
    throw v1
.end method

.method public final h()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262145
    .line 262146
    if-lez v0, :cond_8

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    const/4 v3, 0x0

    .line 262152
    if-eqz v1, :cond_2

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 262155
    .line 262156
    invoke-static {v1, v3, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/charset/CharsetEncoder;

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v4, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    :goto_0
    iget-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262172
    .line 262173
    if-nez v4, :cond_1

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v4

    .line 262179
    if-nez v4, :cond_0

    .line 262180
    .line 262181
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->e()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/charset/CharsetEncoder;

    .line 262191
    .line 262192
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->k:Ljava/nio/ByteBuffer;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0, v4, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    throw v0

    .line 262212
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262213
    .line 262214
    if-nez v0, :cond_7

    .line 262215
    .line 262216
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->e()V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->e:Ljava/io/OutputStream;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 262222
    .line 262223
    .line 262224
    goto :goto_3

    .line 262225
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 262226
    .line 262227
    if-eqz v1, :cond_3

    .line 262228
    .line 262229
    iget-boolean v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262230
    .line 262231
    if-nez v2, :cond_7

    .line 262232
    .line 262233
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 262234
    .line 262235
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/Writer;->write([CII)V

    .line 262236
    .line 262237
    .line 262238
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->h:Ljava/io/Writer;

    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 262241
    .line 262242
    .line 262243
    goto :goto_3

    .line 262244
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 262245
    .line 262246
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262247
    .line 262248
    .line 262249
    move-result v0

    .line 262250
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262251
    .line 262252
    if-ge v0, v1, :cond_4

    .line 262253
    .line 262254
    goto :goto_1

    .line 262255
    :cond_4
    move v0, v1

    .line 262256
    :goto_1
    const/4 v1, 0x0

    .line 262257
    :goto_2
    if-ge v1, v0, :cond_5

    .line 262258
    .line 262259
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 262260
    .line 262261
    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262262
    .line 262263
    sub-int/2addr v5, v2

    .line 262264
    sub-int/2addr v5, v1

    .line 262265
    aget-char v4, v4, v5

    .line 262266
    .line 262267
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 262268
    .line 262269
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 262270
    .line 262271
    .line 262272
    move-result v6

    .line 262273
    sub-int/2addr v6, v2

    .line 262274
    sub-int/2addr v6, v1

    .line 262275
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 262276
    .line 262277
    .line 262278
    move-result v5

    .line 262279
    if-ne v4, v5, :cond_5

    .line 262280
    .line 262281
    add-int/lit8 v1, v1, 0x1

    .line 262282
    .line 262283
    goto :goto_2

    .line 262284
    :cond_5
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262285
    .line 262286
    if-lt v1, v0, :cond_6

    .line 262287
    .line 262288
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Landroid/util/Printer;

    .line 262289
    .line 262290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262291
    .line 262292
    .line 262293
    const-string v1, ""

    .line 262294
    .line 262295
    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    goto :goto_3

    .line 262299
    :cond_6
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->i:Landroid/util/Printer;

    .line 262300
    .line 262301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262302
    .line 262303
    .line 262304
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->c:[C

    .line 262305
    .line 262306
    iget v4, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262307
    .line 262308
    sub-int/2addr v4, v1

    .line 262309
    new-instance v1, Ljava/lang/String;

    .line 262310
    .line 262311
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 262312
    .line 262313
    .line 262314
    invoke-interface {v0, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 262315
    .line 262316
    .line 262317
    :cond_7
    :goto_3
    iput v3, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->d:I

    .line 262318
    .line 262319
    :cond_8
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/charset/CharsetEncoder;

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 262160
    .line 262161
    .line 262162
    :goto_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->j:Ljava/nio/charset/CharsetEncoder;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 262170
    .line 262171
    .line 262172
    :goto_1
    return-void
.end method

.method public print(C)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    const-string v1, "lock"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :catchall_0
    move-exception p1

    .line 16777229
    goto :goto_1

    .line 16777230
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 16777233
    .line 16777234
    .line 16777235
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777236
    .line 16777237
    monitor-exit v0

    .line 16777238
    return-void

    .line 16777239
    :goto_1
    monitor-exit v0

    .line 16777240
    throw p1
.end method

.method public print(I)V
    .locals 0

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "0"

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    invoke-super {p0, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    return-void
.end method

.method public print(J)V
    .locals 3

    .line 17760256
    const-wide/16 v0, 0x0

    .line 17760257
    .line 17760258
    cmp-long v2, p1, v0

    .line 17760259
    .line 17760260
    if-nez v2, :cond_0

    .line 17760261
    .line 17760262
    const-string p1, "0"

    .line 17760263
    .line 17760264
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(Ljava/lang/String;)V

    .line 17760265
    .line 17760266
    .line 17760267
    goto :goto_0

    .line 17760268
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/PrintWriter;->print(J)V

    .line 17760269
    .line 17760270
    .line 17760271
    :goto_0
    return-void
.end method

.method public print(Ljava/lang/String;)V
    .locals 3

    .line 17891328
    const-string v0, "str"

    .line 17891329
    .line 17891330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891331
    .line 17891332
    .line 17891333
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 17891334
    .line 17891335
    const-string v1, "lock"

    .line 17891336
    .line 17891337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891338
    .line 17891339
    .line 17891340
    monitor-enter v0

    .line 17891341
    const/4 v1, 0x0

    .line 17891342
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17891343
    .line 17891344
    .line 17891345
    move-result v2

    .line 17891346
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891347
    .line 17891348
    .line 17891349
    goto :goto_0

    .line 17891350
    :catchall_0
    move-exception p1

    .line 17891351
    goto :goto_1

    .line 17891352
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 17891353
    .line 17891354
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 17891355
    .line 17891356
    .line 17891357
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17891358
    .line 17891359
    monitor-exit v0

    .line 17891360
    return-void

    .line 17891361
    :goto_1
    monitor-exit v0

    .line 17891362
    throw p1
.end method

.method public print([C)V
    .locals 3

    .line 19922944
    const-string v0, "charArray"

    .line 19922945
    .line 19922946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922947
    .line 19922948
    .line 19922949
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 19922950
    .line 19922951
    const-string v1, "lock"

    .line 19922952
    .line 19922953
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922954
    .line 19922955
    .line 19922956
    monitor-enter v0

    .line 19922957
    const/4 v1, 0x0

    .line 19922958
    :try_start_0
    array-length v2, p1

    .line 19922959
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->d([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19922960
    .line 19922961
    .line 19922962
    goto :goto_0

    .line 19922963
    :catchall_0
    move-exception p1

    .line 19922964
    goto :goto_1

    .line 19922965
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 19922966
    .line 19922967
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 19922968
    .line 19922969
    .line 19922970
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19922971
    .line 19922972
    monitor-exit v0

    .line 19922973
    return-void

    .line 19922974
    :goto_1
    monitor-exit v0

    .line 19922975
    throw p1
.end method

.method public println()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "lock"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->g:Ljava/lang/String;

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262156
    .line 262157
    .line 262158
    move-result v3

    .line 262159
    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->f:Z

    .line 262163
    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    goto :goto_1

    .line 262172
    :catch_0
    :try_start_1
    sget v1, Lhjd/b;->a:I

    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 262175
    .line 262176
    .line 262177
    :cond_0
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    .line 262179
    monitor-exit v0

    .line 262180
    return-void

    .line 262181
    :goto_1
    monitor-exit v0

    .line 262182
    throw v1
.end method

.method public println(C)V
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print(C)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->println()V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public println(I)V
    .locals 0

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "0"

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    goto :goto_0

    .line 16973832
    :cond_0
    invoke-super {p0, p1}, Ljava/io/PrintWriter;->println(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    return-void
.end method

.method public println(J)V
    .locals 3

    .line 17760256
    const-wide/16 v0, 0x0

    .line 17760257
    .line 17760258
    cmp-long v2, p1, v0

    .line 17760259
    .line 17760260
    if-nez v2, :cond_0

    .line 17760261
    .line 17760262
    const-string p1, "0"

    .line 17760263
    .line 17760264
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17760265
    .line 17760266
    .line 17760267
    goto :goto_0

    .line 17760268
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/PrintWriter;->println(J)V

    .line 17760269
    .line 17760270
    .line 17760271
    :goto_0
    return-void
.end method

.method public println([C)V
    .locals 1

    .line 17891328
    const-string v0, "chars"

    .line 17891329
    .line 17891330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891331
    .line 17891332
    .line 17891333
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->print([C)V

    .line 17891334
    .line 17891335
    .line 17891336
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->println()V

    .line 17891337
    .line 17891338
    .line 17891339
    return-void
.end method

.method public setError()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 262145
    .line 262146
    const-string v1, "lock"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    monitor-enter v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/util/g;->l:Z

    .line 262154
    .line 262155
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    return-void

    .line 262159
    :catchall_0
    move-exception v1

    .line 262160
    monitor-exit v0

    .line 262161
    throw v1
.end method

.method public write(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    const-string v1, "lock"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    monitor-enter v0

    .line 16777224
    int-to-char p1, p1

    .line 16777225
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/util/g;->b(C)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777226
    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :catchall_0
    move-exception p1

    .line 16777230
    goto :goto_1

    .line 16777231
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777237
    .line 16777238
    monitor-exit v0

    .line 16777239
    return-void

    .line 16777240
    :goto_1
    monitor-exit v0

    .line 16777241
    throw p1
.end method

.method public write(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "str"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 16973830
    .line 16973831
    const-string v1, "lock"

    .line 16973832
    .line 16973833
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    monitor-enter v0

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :catchall_0
    move-exception p1

    .line 16973847
    goto :goto_1

    .line 16973848
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973854
    .line 16973855
    monitor-exit v0

    .line 16973856
    return-void

    .line 16973857
    :goto_1
    monitor-exit v0

    .line 16973858
    throw p1
.end method

.method public write(Ljava/lang/String;II)V
    .locals 2

    .line 51052544
    const-string v0, "str"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 51052550
    .line 51052551
    const-string v1, "lock"

    .line 51052552
    .line 51052553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    monitor-enter v0

    .line 51052557
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->c(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052558
    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :catchall_0
    move-exception p1

    .line 51052562
    goto :goto_1

    .line 51052563
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 51052566
    .line 51052567
    .line 51052568
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052569
    .line 51052570
    monitor-exit v0

    .line 51052571
    return-void

    .line 51052572
    :goto_1
    monitor-exit v0

    .line 51052573
    throw p1
.end method

.method public write([CII)V
    .locals 2

    .line 51642368
    const-string v0, "buf"

    .line 51642369
    .line 51642370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642371
    .line 51642372
    .line 51642373
    iget-object v0, p0, Ljava/io/PrintWriter;->lock:Ljava/lang/Object;

    .line 51642374
    .line 51642375
    const-string v1, "lock"

    .line 51642376
    .line 51642377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642378
    .line 51642379
    .line 51642380
    monitor-enter v0

    .line 51642381
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/g;->d([CII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642382
    .line 51642383
    .line 51642384
    goto :goto_0

    .line 51642385
    :catchall_0
    move-exception p1

    .line 51642386
    goto :goto_1

    .line 51642387
    :catch_0
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 51642388
    .line 51642389
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g;->setError()V

    .line 51642390
    .line 51642391
    .line 51642392
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642393
    .line 51642394
    monitor-exit v0

    .line 51642395
    return-void

    .line 51642396
    :goto_1
    monitor-exit v0

    .line 51642397
    throw p1
.end method
