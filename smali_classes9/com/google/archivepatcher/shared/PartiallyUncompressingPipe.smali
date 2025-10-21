.class public Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;
    }
.end annotation


# instance fields
.field public final b:Lcom/google/archivepatcher/shared/d;

.field public final c:Lcom/google/archivepatcher/shared/b;

.field public final d:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lcom/google/archivepatcher/shared/b;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p1}, Lcom/google/archivepatcher/shared/b;-><init>(Ljava/io/OutputStream;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 33685513
    .line 33685514
    new-instance p1, Lcom/google/archivepatcher/shared/d;

    .line 33685515
    .line 33685516
    invoke-direct {p1}, Lcom/google/archivepatcher/shared/d;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object p1, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b:Lcom/google/archivepatcher/shared/d;

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    iput-boolean v0, p1, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 33685523
    .line 33685524
    new-array p1, p2, [B

    .line 33685525
    .line 33685526
    iput-object p1, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->d:[B

    .line 33685527
    .line 33685528
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/archivepatcher/shared/b;->b()J

    .line 262147
    .line 262148
    .line 262149
    move-result-wide v0

    .line 262150
    return-wide v0
.end method

.method public c(Ljava/io/InputStream;Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    iget-object v0, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 34603009
    .line 34603010
    invoke-virtual {v0}, Lcom/google/archivepatcher/shared/b;->b()J

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-wide v0

    .line 34603014
    sget-object v2, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->COPY:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 34603015
    .line 34603016
    const/4 v3, 0x0

    .line 34603017
    if-ne p2, v2, :cond_0

    .line 34603018
    .line 34603019
    :goto_0
    iget-object p2, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->d:[B

    .line 34603020
    .line 34603021
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result p2

    .line 34603025
    if-ltz p2, :cond_6

    .line 34603026
    .line 34603027
    iget-object v2, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 34603028
    .line 34603029
    iget-object v4, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->d:[B

    .line 34603030
    .line 34603031
    invoke-virtual {v2, v4, v3, p2}, Lcom/google/archivepatcher/shared/b;->write([BII)V

    .line 34603032
    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_0
    iget-object v2, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b:Lcom/google/archivepatcher/shared/d;

    .line 34603036
    .line 34603037
    sget-object v4, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;->UNCOMPRESS_NOWRAP:Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe$Mode;

    .line 34603038
    .line 34603039
    if-ne p2, v4, :cond_1

    .line 34603040
    .line 34603041
    const/4 p2, 0x1

    .line 34603042
    goto :goto_1

    .line 34603043
    :cond_1
    const/4 p2, 0x0

    .line 34603044
    :goto_1
    iget-boolean v4, v2, Lcom/google/archivepatcher/shared/d;->a:Z

    .line 34603045
    .line 34603046
    if-eq p2, v4, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {v2}, Lcom/google/archivepatcher/shared/d;->b()V

    .line 34603049
    .line 34603050
    .line 34603051
    iput-boolean p2, v2, Lcom/google/archivepatcher/shared/d;->a:Z

    .line 34603052
    .line 34603053
    :cond_2
    iget-object p2, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b:Lcom/google/archivepatcher/shared/d;

    .line 34603054
    .line 34603055
    iget-object v2, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 34603056
    .line 34603057
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    new-instance v4, Ljava/util/zip/InflaterInputStream;

    .line 34603061
    .line 34603062
    iget-object v5, p2, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 34603063
    .line 34603064
    if-nez v5, :cond_3

    .line 34603065
    .line 34603066
    new-instance v5, Ljava/util/zip/Inflater;

    .line 34603067
    .line 34603068
    iget-boolean v6, p2, Lcom/google/archivepatcher/shared/d;->a:Z

    .line 34603069
    .line 34603070
    invoke-direct {v5, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 34603071
    .line 34603072
    .line 34603073
    iget-boolean v6, p2, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 34603074
    .line 34603075
    if-eqz v6, :cond_4

    .line 34603076
    .line 34603077
    iput-object v5, p2, Lcom/google/archivepatcher/shared/d;->d:Ljava/util/zip/Inflater;

    .line 34603078
    .line 34603079
    goto :goto_2

    .line 34603080
    :cond_3
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 34603081
    .line 34603082
    .line 34603083
    :cond_4
    :goto_2
    iget v6, p2, Lcom/google/archivepatcher/shared/d;->b:I

    .line 34603084
    .line 34603085
    invoke-direct {v4, p1, v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 34603086
    .line 34603087
    .line 34603088
    iget p1, p2, Lcom/google/archivepatcher/shared/d;->c:I

    .line 34603089
    .line 34603090
    new-array p1, p1, [B

    .line 34603091
    .line 34603092
    :goto_3
    invoke-virtual {v4, p1}, Ljava/util/zip/InflaterInputStream;->read([B)I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v5

    .line 34603096
    if-ltz v5, :cond_5

    .line 34603097
    .line 34603098
    invoke-virtual {v2, p1, v3, v5}, Lcom/google/archivepatcher/shared/b;->write([BII)V

    .line 34603099
    .line 34603100
    .line 34603101
    goto :goto_3

    .line 34603102
    :cond_5
    iget-boolean p1, p2, Lcom/google/archivepatcher/shared/d;->e:Z

    .line 34603103
    .line 34603104
    if-nez p1, :cond_6

    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Lcom/google/archivepatcher/shared/d;->b()V

    .line 34603107
    .line 34603108
    .line 34603109
    :cond_6
    iget-object p1, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 34603110
    .line 34603111
    invoke-virtual {p1}, Ljava/io/FilterOutputStream;->flush()V

    .line 34603112
    .line 34603113
    .line 34603114
    iget-object p1, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Lcom/google/archivepatcher/shared/b;->b()J

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-wide p1

    .line 34603120
    sub-long/2addr p1, v0

    .line 34603121
    return-wide p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->b:Lcom/google/archivepatcher/shared/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/archivepatcher/shared/d;->b()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/archivepatcher/shared/PartiallyUncompressingPipe;->c:Lcom/google/archivepatcher/shared/b;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
