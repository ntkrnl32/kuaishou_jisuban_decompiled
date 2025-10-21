.class public final Ls0/a;
.super Ls0/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/a$b;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Ls0/d;

.field public final g:Laegon/chrome/net/o;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Z


# direct methods
.method public constructor <init>(Ls0/d;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ls0/g;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ls0/a$b;

    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    invoke-direct {v0, p0, v1}, Ls0/a$b;-><init>(Ls0/a;Ls0/a$a;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Ls0/a;->g:Laegon/chrome/net/o;

    .line 19070986
    .line 19070987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object p1, p0, Ls0/a;->f:Ls0/d;

    .line 19070991
    .line 19070992
    const/4 p1, -0x1

    .line 19070993
    iput p1, p0, Ls0/a;->e:I

    .line 19070994
    .line 19070995
    const/16 p1, 0x4000

    .line 19070996
    .line 19070997
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iput-object p1, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 19071002
    .line 19071003
    return-void
.end method

.method public constructor <init>(Ls0/d;J)V
    .locals 3

    .line 38207488
    invoke-direct {p0}, Ls0/g;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Ls0/a$b;

    .line 38207492
    .line 38207493
    const/4 v1, 0x0

    .line 38207494
    invoke-direct {v0, p0, v1}, Ls0/a$b;-><init>(Ls0/a;Ls0/a$a;)V

    .line 38207495
    .line 38207496
    .line 38207497
    iput-object v0, p0, Ls0/a;->g:Laegon/chrome/net/o;

    .line 38207498
    .line 38207499
    const-wide/32 v0, 0x7fffffff

    .line 38207500
    .line 38207501
    .line 38207502
    cmp-long v2, p2, v0

    .line 38207503
    .line 38207504
    if-gtz v2, :cond_1

    .line 38207505
    .line 38207506
    const-wide/16 v0, 0x0

    .line 38207507
    .line 38207508
    cmp-long v2, p2, v0

    .line 38207509
    .line 38207510
    if-ltz v2, :cond_0

    .line 38207511
    .line 38207512
    iput-object p1, p0, Ls0/a;->f:Ls0/d;

    .line 38207513
    .line 38207514
    long-to-int p1, p2

    .line 38207515
    iput p1, p0, Ls0/a;->e:I

    .line 38207516
    .line 38207517
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    iput-object p1, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 38207522
    .line 38207523
    return-void

    .line 38207524
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207525
    .line 38207526
    const-string p2, "Content length < 0."

    .line 38207527
    .line 38207528
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207529
    .line 38207530
    .line 38207531
    throw p1

    .line 38207532
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207533
    .line 38207534
    const-string p2, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB."

    .line 38207535
    .line 38207536
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207537
    .line 38207538
    .line 38207539
    throw p1
.end method


# virtual methods
.method public d()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public e()Laegon/chrome/net/o;
    .locals 1

    .line 0
    iget-object v0, p0, Ls0/a;->g:Laegon/chrome/net/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Ls0/a;->i:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    iget v1, p0, Ls0/a;->e:I

    .line 65546
    .line 65547
    if-lt v0, v1, :cond_0

    .line 65548
    .line 65549
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 65552
    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 65556
    .line 65557
    const-string v1, "Content received is less than Content-Length"

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public final i(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    iget v0, p0, Ls0/a;->e:I

    .line 21757953
    .line 21757954
    const/4 v1, -0x1

    .line 21757955
    if-eq v0, v1, :cond_1

    .line 21757956
    .line 21757957
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    add-int/2addr v0, p1

    .line 21757964
    iget v2, p0, Ls0/a;->e:I

    .line 21757965
    .line 21757966
    if-gt v0, v2, :cond_0

    .line 21757967
    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 21757970
    .line 21757971
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757972
    .line 21757973
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757974
    .line 21757975
    .line 21757976
    const-string v1, "exceeded content-length limit of "

    .line 21757977
    .line 21757978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757979
    .line 21757980
    .line 21757981
    iget v1, p0, Ls0/a;->e:I

    .line 21757982
    .line 21757983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757984
    .line 21757985
    .line 21757986
    const-string v1, " bytes"

    .line 21757987
    .line 21757988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 21757996
    .line 21757997
    .line 21757998
    throw p1

    .line 21757999
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ls0/a;->i:Z

    .line 21758000
    .line 21758001
    if-nez v0, :cond_4

    .line 21758002
    .line 21758003
    iget v0, p0, Ls0/a;->e:I

    .line 21758004
    .line 21758005
    if-eq v0, v1, :cond_2

    .line 21758006
    .line 21758007
    return-void

    .line 21758008
    :cond_2
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758009
    .line 21758010
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v0

    .line 21758014
    iget-object v1, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758015
    .line 21758016
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v1

    .line 21758020
    sub-int/2addr v0, v1

    .line 21758021
    if-le v0, p1, :cond_3

    .line 21758022
    .line 21758023
    return-void

    .line 21758024
    :cond_3
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758025
    .line 21758026
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v0

    .line 21758030
    mul-int/lit8 v0, v0, 0x2

    .line 21758031
    .line 21758032
    iget-object v1, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758033
    .line 21758034
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    add-int/2addr v1, p1

    .line 21758039
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object p1

    .line 21758047
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758048
    .line 21758049
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21758050
    .line 21758051
    .line 21758052
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758053
    .line 21758054
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21758055
    .line 21758056
    .line 21758057
    iput-object p1, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 21758058
    .line 21758059
    return-void

    .line 21758060
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758061
    .line 21758062
    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for writing after connect"

    .line 21758063
    .line 21758064
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    throw p1
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x1

    .line 18546692
    invoke-virtual {p0, v0}, Ls0/a;->i(I)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 18546696
    .line 18546697
    int-to-byte p1, p1

    .line 18546698
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0}, Ls0/g;->c()V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-virtual {p0, p3}, Ls0/a;->i(I)V

    .line 52363268
    .line 52363269
    .line 52363270
    iget-object v0, p0, Ls0/a;->h:Ljava/nio/ByteBuffer;

    .line 52363271
    .line 52363272
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method
