.class public final Lokio/b$c;
.super Ljava/io/InputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/b;->inputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lokio/b;


# direct methods
.method public constructor <init>(Lokio/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lokio/b$c;->b:Lokio/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 0
    iget-object v0, p0, Lokio/b$c;->b:Lokio/b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v1, v0

    .line 15
    return v1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public read()I
    .locals 5

    .line 0
    iget-object v0, p0, Lokio/b$c;->b:Lokio/b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lokio/b$c;->b:Lokio/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 1

    .line 51052544
    const-string v0, "sink"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Lokio/b$c;->b:Lokio/b;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->read([BII)I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lokio/b$c;->b:Lokio/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v1, ".inputStream()"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
