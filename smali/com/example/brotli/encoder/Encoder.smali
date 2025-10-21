.class public Lcom/example/brotli/encoder/Encoder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/brotli/encoder/Encoder$a;,
        Lcom/example/brotli/encoder/Encoder$Mode;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/nio/channels/WritableByteChannel;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/example/brotli/encoder/EncoderJNI$a;

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/channels/WritableByteChannel;Lcom/example/brotli/encoder/Encoder$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    if-lez p3, :cond_0

    .line 55771140
    .line 55771141
    const-string v0, "destination can not be null"

    .line 55771142
    .line 55771143
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771144
    .line 55771145
    .line 55771146
    new-instance v0, Ljava/util/ArrayList;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object v0, p0, Lcom/example/brotli/encoder/Encoder;->c:Ljava/util/List;

    .line 55771152
    .line 55771153
    iput-object p1, p0, Lcom/example/brotli/encoder/Encoder;->b:Ljava/nio/channels/WritableByteChannel;

    .line 55771154
    .line 55771155
    new-instance p1, Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 55771156
    .line 55771157
    iget v0, p2, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 55771158
    .line 55771159
    iget v1, p2, Lcom/example/brotli/encoder/Encoder$a;->b:I

    .line 55771160
    .line 55771161
    iget-object p2, p2, Lcom/example/brotli/encoder/Encoder$a;->c:Lcom/example/brotli/encoder/Encoder$Mode;

    .line 55771162
    .line 55771163
    invoke-direct {p1, p3, v0, v1, p2}, Lcom/example/brotli/encoder/EncoderJNI$a;-><init>(IIILcom/example/brotli/encoder/Encoder$Mode;)V

    .line 55771164
    .line 55771165
    .line 55771166
    iput-object p1, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 55771167
    .line 55771168
    iget-object p1, p1, Lcom/example/brotli/encoder/EncoderJNI$a;->b:Ljava/nio/ByteBuffer;

    .line 55771169
    .line 55771170
    iput-object p1, p0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 55771171
    .line 55771172
    return-void

    .line 55771173
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771174
    .line 55771175
    const-string p2, "buffer size must be positive"

    .line 55771176
    .line 55771177
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771178
    .line 55771179
    .line 55771180
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-boolean v0, p0, Lcom/example/brotli/encoder/Encoder;->e:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lcom/example/brotli/encoder/Encoder;->e:Z

    .line 65543
    .line 65544
    :try_start_0
    sget-object v0, Lcom/example/brotli/encoder/EncoderJNI$Operation;->FINISH:Lcom/example/brotli/encoder/EncoderJNI$Operation;

    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Lcom/example/brotli/encoder/Encoder;->b(Lcom/example/brotli/encoder/EncoderJNI$Operation;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/example/brotli/encoder/EncoderJNI$a;->a()V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/example/brotli/encoder/Encoder;->b:Ljava/nio/channels/WritableByteChannel;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/nio/channels/WritableByteChannel;->close()V

    .line 65557
    .line 65558
    .line 65559
    return-void

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    iget-object v1, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/example/brotli/encoder/EncoderJNI$a;->a()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/example/brotli/encoder/Encoder;->b:Ljava/nio/channels/WritableByteChannel;

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/nio/channels/WritableByteChannel;->close()V

    .line 65569
    .line 65570
    .line 65571
    throw v0
.end method

.method public b(Lcom/example/brotli/encoder/EncoderJNI$Operation;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    sget-object v0, Lcom/example/brotli/encoder/EncoderJNI$Operation;->PROCESS:Lcom/example/brotli/encoder/EncoderJNI$Operation;

    .line 21757953
    .line 21757954
    const/4 v1, 0x1

    .line 21757955
    const/4 v2, 0x0

    .line 21757956
    if-eq p1, v0, :cond_0

    .line 21757957
    .line 21757958
    const/4 v0, 0x1

    .line 21757959
    goto :goto_0

    .line 21757960
    :cond_0
    const/4 v0, 0x0

    .line 21757961
    :goto_0
    if-eqz v0, :cond_1

    .line 21757962
    .line 21757963
    iget-object v3, p0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 21757964
    .line 21757965
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v4

    .line 21757969
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 21757970
    .line 21757971
    .line 21757972
    goto :goto_1

    .line 21757973
    :cond_1
    iget-object v3, p0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 21757974
    .line 21757975
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v3

    .line 21757979
    if-eqz v3, :cond_2

    .line 21757980
    .line 21757981
    return v1

    .line 21757982
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 21757983
    :goto_2
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21757984
    .line 21757985
    invoke-virtual {v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->d()Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v4

    .line 21757989
    if-nez v4, :cond_3

    .line 21757990
    .line 21757991
    const-string v4, "encoding failed"

    .line 21757992
    .line 21757993
    invoke-virtual {p0, v4}, Lcom/example/brotli/encoder/Encoder;->c(Ljava/lang/String;)V

    .line 21757994
    .line 21757995
    .line 21757996
    goto :goto_2

    .line 21757997
    :cond_3
    :goto_3
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->f:Ljava/nio/ByteBuffer;

    .line 21757998
    .line 21757999
    if-eqz v4, :cond_6

    .line 21758000
    .line 21758001
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v4

    .line 21758005
    if-eqz v4, :cond_4

    .line 21758006
    .line 21758007
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->b:Ljava/nio/channels/WritableByteChannel;

    .line 21758008
    .line 21758009
    iget-object v5, p0, Lcom/example/brotli/encoder/Encoder;->f:Ljava/nio/ByteBuffer;

    .line 21758010
    .line 21758011
    invoke-interface {v4, v5}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 21758012
    .line 21758013
    .line 21758014
    :cond_4
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->f:Ljava/nio/ByteBuffer;

    .line 21758015
    .line 21758016
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v4

    .line 21758020
    if-nez v4, :cond_5

    .line 21758021
    .line 21758022
    const/4 v4, 0x0

    .line 21758023
    iput-object v4, p0, Lcom/example/brotli/encoder/Encoder;->f:Ljava/nio/ByteBuffer;

    .line 21758024
    .line 21758025
    goto :goto_3

    .line 21758026
    :cond_5
    if-nez v0, :cond_3

    .line 21758027
    .line 21758028
    const/4 v4, 0x0

    .line 21758029
    goto :goto_4

    .line 21758030
    :cond_6
    const/4 v4, 0x1

    .line 21758031
    :goto_4
    if-nez v4, :cond_7

    .line 21758032
    .line 21758033
    return v2

    .line 21758034
    :cond_7
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21758035
    .line 21758036
    invoke-virtual {v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->b()Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v4

    .line 21758040
    if-eqz v4, :cond_a

    .line 21758041
    .line 21758042
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21758043
    .line 21758044
    iget-object v5, v4, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 21758045
    .line 21758046
    aget-wide v6, v5, v2

    .line 21758047
    .line 21758048
    const-wide/16 v8, 0x0

    .line 21758049
    .line 21758050
    cmp-long v5, v6, v8

    .line 21758051
    .line 21758052
    if-eqz v5, :cond_9

    .line 21758053
    .line 21758054
    invoke-virtual {v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->d()Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v5

    .line 21758058
    if-eqz v5, :cond_8

    .line 21758059
    .line 21758060
    invoke-virtual {v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->b()Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v5

    .line 21758064
    if-eqz v5, :cond_8

    .line 21758065
    .line 21758066
    iput-boolean v2, v4, Lcom/example/brotli/encoder/EncoderJNI$a;->c:Z

    .line 21758067
    .line 21758068
    iget-object v4, v4, Lcom/example/brotli/encoder/EncoderJNI$a;->a:[J

    .line 21758069
    .line 21758070
    invoke-static {v4}, Lcom/example/brotli/encoder/EncoderJNI;->nativePull([J)Ljava/nio/ByteBuffer;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v4

    .line 21758074
    iput-object v4, p0, Lcom/example/brotli/encoder/Encoder;->f:Ljava/nio/ByteBuffer;

    .line 21758075
    .line 21758076
    goto :goto_2

    .line 21758077
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758078
    .line 21758079
    const-string v0, "pulling while data is not ready"

    .line 21758080
    .line 21758081
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758082
    .line 21758083
    .line 21758084
    throw p1

    .line 21758085
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758086
    .line 21758087
    const-string v0, "brotli encoder is already destroyed"

    .line 21758088
    .line 21758089
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758090
    .line 21758091
    .line 21758092
    throw p1

    .line 21758093
    :cond_a
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21758094
    .line 21758095
    invoke-virtual {v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->c()Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v4

    .line 21758099
    if-eqz v4, :cond_b

    .line 21758100
    .line 21758101
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21758102
    .line 21758103
    invoke-virtual {v4, p1, v2}, Lcom/example/brotli/encoder/EncoderJNI$a;->e(Lcom/example/brotli/encoder/EncoderJNI$Operation;I)V

    .line 21758104
    .line 21758105
    .line 21758106
    goto :goto_2

    .line 21758107
    :cond_b
    if-eqz v3, :cond_c

    .line 21758108
    .line 21758109
    iget-object v3, p0, Lcom/example/brotli/encoder/Encoder;->d:Lcom/example/brotli/encoder/EncoderJNI$a;

    .line 21758110
    .line 21758111
    iget-object v4, p0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 21758112
    .line 21758113
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v4

    .line 21758117
    invoke-virtual {v3, p1, v4}, Lcom/example/brotli/encoder/EncoderJNI$a;->e(Lcom/example/brotli/encoder/EncoderJNI$Operation;I)V

    .line 21758118
    .line 21758119
    .line 21758120
    const/4 v3, 0x0

    .line 21758121
    goto/16 :goto_2

    .line 21758122
    .line 21758123
    :cond_c
    iget-object p1, p0, Lcom/example/brotli/encoder/Encoder;->a:Ljava/nio/ByteBuffer;

    .line 21758124
    .line 21758125
    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 21758126
    .line 21758127
    .line 21758128
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Lcom/example/brotli/encoder/Encoder;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 17170436
    .line 17170437
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17170438
    .line 17170439
    .line 17170440
    throw v0
.end method
