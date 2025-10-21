.class public Lcom/example/brotli/decoder/DecoderJNI$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/brotli/decoder/DecoderJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:[J

.field public final b:Ljava/nio/ByteBuffer;

.field public c:Lcom/example/brotli/decoder/DecoderJNI$Status;

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x3

    .line 19070980
    new-array v0, v0, [J

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 19070983
    .line 19070984
    sget-object v1, Lcom/example/brotli/decoder/DecoderJNI$Status;->NEEDS_MORE_INPUT:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 19070985
    .line 19070986
    iput-object v1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 19070987
    .line 19070988
    const/4 v1, 0x1

    .line 19070989
    iput-boolean v1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->d:Z

    .line 19070990
    .line 19070991
    int-to-long v2, p1

    .line 19070992
    aput-wide v2, v0, v1

    .line 19070993
    .line 19070994
    invoke-static {v0}, Lcom/example/brotli/decoder/DecoderJNI;->nativeCreate([J)Ljava/nio/ByteBuffer;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    iput-object p1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->b:Ljava/nio/ByteBuffer;

    .line 19070999
    .line 19071000
    const/4 p1, 0x0

    .line 19071001
    aget-wide v1, v0, p1

    .line 19071002
    .line 19071003
    const-wide/16 v3, 0x0

    .line 19071004
    .line 19071005
    cmp-long p1, v1, v3

    .line 19071006
    .line 19071007
    if-eqz p1, :cond_0

    .line 19071008
    .line 19071009
    return-void

    .line 19071010
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19071011
    .line 19071012
    const-string v0, "failed to initialize native brotli decoder"

    .line 19071013
    .line 19071014
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-wide v2, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v4, 0x0

    .line 65542
    .line 65543
    cmp-long v6, v2, v4

    .line 65544
    .line 65545
    if-eqz v6, :cond_0

    .line 65546
    .line 65547
    invoke-static {v0}, Lcom/example/brotli/decoder/DecoderJNI;->nativeDestroy([J)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 65551
    .line 65552
    aput-wide v4, v0, v1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65556
    .line 65557
    const-string v1, "brotli decoder is already destroyed"

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public b()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x1

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    sget-object v0, Lcom/example/brotli/decoder/DecoderJNI$Status;->DONE:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const-wide/16 v3, 0x2

    .line 65553
    .line 65554
    cmp-long v0, v1, v3

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    sget-object v0, Lcom/example/brotli/decoder/DecoderJNI$Status;->NEEDS_MORE_INPUT:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-wide/16 v3, 0x3

    .line 65564
    .line 65565
    cmp-long v0, v1, v3

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    sget-object v0, Lcom/example/brotli/decoder/DecoderJNI$Status;->NEEDS_MORE_OUTPUT:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65570
    .line 65571
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const-wide/16 v3, 0x4

    .line 65575
    .line 65576
    cmp-long v0, v1, v3

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    sget-object v0, Lcom/example/brotli/decoder/DecoderJNI$Status;->OK:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_3
    sget-object v0, Lcom/example/brotli/decoder/DecoderJNI$Status;->ERROR:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 65588
    .line 65589
    :goto_0
    return-void
.end method

.method public d()Ljava/nio/ByteBuffer;
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    aget-wide v2, v0, v1

    .line 262148
    .line 262149
    const-wide/16 v4, 0x0

    .line 262150
    .line 262151
    cmp-long v0, v2, v4

    .line 262152
    .line 262153
    if-eqz v0, :cond_2

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 262156
    .line 262157
    sget-object v2, Lcom/example/brotli/decoder/DecoderJNI$Status;->NEEDS_MORE_OUTPUT:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 262158
    .line 262159
    if-eq v0, v2, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/example/brotli/decoder/DecoderJNI$a;->b()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v2, "pulling output from decoder in "

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v2, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 262181
    .line 262182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, " state"

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    throw v0

    .line 262198
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->d:Z

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 262201
    .line 262202
    invoke-static {v0}, Lcom/example/brotli/decoder/DecoderJNI;->nativePull([J)Ljava/nio/ByteBuffer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {p0}, Lcom/example/brotli/decoder/DecoderJNI$a;->c()V

    .line 262207
    .line 262208
    .line 262209
    return-object v0

    .line 262210
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262211
    .line 262212
    const-string v1, "brotli decoder is already destroyed"

    .line 262213
    .line 262214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    throw v0
.end method

.method public e(I)V
    .locals 7

    .line 21889024
    if-ltz p1, :cond_5

    .line 21889025
    .line 21889026
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 21889027
    .line 21889028
    const/4 v1, 0x0

    .line 21889029
    aget-wide v2, v0, v1

    .line 21889030
    .line 21889031
    const-wide/16 v4, 0x0

    .line 21889032
    .line 21889033
    cmp-long v6, v2, v4

    .line 21889034
    .line 21889035
    if-eqz v6, :cond_4

    .line 21889036
    .line 21889037
    iget-object v2, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 21889038
    .line 21889039
    sget-object v3, Lcom/example/brotli/decoder/DecoderJNI$Status;->NEEDS_MORE_INPUT:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 21889040
    .line 21889041
    if-eq v2, v3, :cond_1

    .line 21889042
    .line 21889043
    sget-object v3, Lcom/example/brotli/decoder/DecoderJNI$Status;->OK:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 21889044
    .line 21889045
    if-ne v2, v3, :cond_0

    .line 21889046
    .line 21889047
    goto :goto_0

    .line 21889048
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889049
    .line 21889050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v1, "pushing input to decoder in "

    .line 21889056
    .line 21889057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    iget-object v1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->c:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 21889061
    .line 21889062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v1, " state"

    .line 21889066
    .line 21889067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    throw p1

    .line 21889078
    :cond_1
    :goto_0
    sget-object v3, Lcom/example/brotli/decoder/DecoderJNI$Status;->OK:Lcom/example/brotli/decoder/DecoderJNI$Status;

    .line 21889079
    .line 21889080
    if-ne v2, v3, :cond_3

    .line 21889081
    .line 21889082
    if-nez p1, :cond_2

    .line 21889083
    .line 21889084
    goto :goto_1

    .line 21889085
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889086
    .line 21889087
    const-string v0, "pushing input to decoder in OK state"

    .line 21889088
    .line 21889089
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    throw p1

    .line 21889093
    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->d:Z

    .line 21889094
    .line 21889095
    invoke-static {v0, p1}, Lcom/example/brotli/decoder/DecoderJNI;->nativePush([JI)V

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {p0}, Lcom/example/brotli/decoder/DecoderJNI$a;->c()V

    .line 21889099
    .line 21889100
    .line 21889101
    return-void

    .line 21889102
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889103
    .line 21889104
    const-string v0, "brotli decoder is already destroyed"

    .line 21889105
    .line 21889106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889107
    .line 21889108
    .line 21889109
    throw p1

    .line 21889110
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889111
    .line 21889112
    const-string v0, "negative block length"

    .line 21889113
    .line 21889114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889115
    .line 21889116
    .line 21889117
    throw p1
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/example/brotli/decoder/DecoderJNI$a;->a:[J

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    aget-wide v1, v0, v1

    .line 65540
    .line 65541
    const-wide/16 v3, 0x0

    .line 65542
    .line 65543
    cmp-long v0, v1, v3

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lcom/example/brotli/decoder/DecoderJNI$a;->a()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
