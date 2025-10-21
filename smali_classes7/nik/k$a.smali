.class public final Lnik/k$a;
.super Ljava/io/InputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnik/k;->inputStream()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnik/k;


# direct methods
.method public constructor <init>(Lnik/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lnik/k$a;->b:Lnik/k;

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
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 1
    .line 2
    iget-boolean v1, v0, Lnik/k;->c:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v1, v0

    .line 21
    return v1

    .line 22
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "closed"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnik/k;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public read()I
    .locals 5

    .line 393216
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 393217
    .line 393218
    iget-boolean v1, v0, Lnik/k;->c:Z

    .line 393219
    .line 393220
    if-nez v1, :cond_1

    .line 393221
    .line 393222
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 393223
    .line 393224
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 393225
    .line 393226
    .line 393227
    move-result-wide v0

    .line 393228
    const-wide/16 v2, 0x0

    .line 393229
    .line 393230
    cmp-long v4, v0, v2

    .line 393231
    .line 393232
    if-nez v4, :cond_0

    .line 393233
    .line 393234
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 393235
    .line 393236
    iget-object v1, v0, Lnik/k;->d:Lokio/n;

    .line 393237
    .line 393238
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 393239
    .line 393240
    const/16 v2, 0x2000

    .line 393241
    .line 393242
    int-to-long v2, v2

    .line 393243
    invoke-interface {v1, v0, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v0

    .line 393247
    const-wide/16 v2, -0x1

    .line 393248
    .line 393249
    cmp-long v4, v0, v2

    .line 393250
    .line 393251
    if-nez v4, :cond_0

    .line 393252
    .line 393253
    const/4 v0, -0x1

    .line 393254
    return v0

    .line 393255
    :cond_0
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 393256
    .line 393257
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lokio/b;->readByte()B

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    and-int/lit16 v0, v0, 0xff

    .line 393264
    .line 393265
    return v0

    .line 393266
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 393267
    .line 393268
    const-string v1, "closed"

    .line 393269
    .line 393270
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    throw v0
.end method

.method public read([BII)I
    .locals 7

    .line 51445760
    const-string v0, "data"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 51445766
    .line 51445767
    iget-boolean v0, v0, Lnik/k;->c:Z

    .line 51445768
    .line 51445769
    if-nez v0, :cond_1

    .line 51445770
    .line 51445771
    array-length v0, p1

    .line 51445772
    int-to-long v1, v0

    .line 51445773
    int-to-long v3, p2

    .line 51445774
    int-to-long v5, p3

    .line 51445775
    invoke-static/range {v1 .. v6}, Lnik/c;->b(JJJ)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 51445779
    .line 51445780
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 51445781
    .line 51445782
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-wide v0

    .line 51445786
    const-wide/16 v2, 0x0

    .line 51445787
    .line 51445788
    cmp-long v4, v0, v2

    .line 51445789
    .line 51445790
    if-nez v4, :cond_0

    .line 51445791
    .line 51445792
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 51445793
    .line 51445794
    iget-object v1, v0, Lnik/k;->d:Lokio/n;

    .line 51445795
    .line 51445796
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 51445797
    .line 51445798
    const/16 v2, 0x2000

    .line 51445799
    .line 51445800
    int-to-long v2, v2

    .line 51445801
    invoke-interface {v1, v0, v2, v3}, Lokio/n;->read(Lokio/b;J)J

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-wide v0

    .line 51445805
    const-wide/16 v2, -0x1

    .line 51445806
    .line 51445807
    cmp-long v4, v0, v2

    .line 51445808
    .line 51445809
    if-nez v4, :cond_0

    .line 51445810
    .line 51445811
    const/4 p1, -0x1

    .line 51445812
    return p1

    .line 51445813
    :cond_0
    iget-object v0, p0, Lnik/k$a;->b:Lnik/k;

    .line 51445814
    .line 51445815
    iget-object v0, v0, Lnik/k;->b:Lokio/b;

    .line 51445816
    .line 51445817
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->read([BII)I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result p1

    .line 51445821
    return p1

    .line 51445822
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 51445823
    .line 51445824
    const-string p2, "closed"

    .line 51445825
    .line 51445826
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445827
    .line 51445828
    .line 51445829
    throw p1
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
    iget-object v1, p0, Lnik/k$a;->b:Lnik/k;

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
