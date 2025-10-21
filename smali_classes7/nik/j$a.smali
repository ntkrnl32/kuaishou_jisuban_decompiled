.class public final Lnik/j$a;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnik/j;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnik/j;


# direct methods
.method public constructor <init>(Lnik/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lnik/j$a;->b:Lnik/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/j$a;->b:Lnik/j;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnik/j;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public flush()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnik/j$a;->b:Lnik/j;

    .line 1
    .line 2
    iget-boolean v1, v0, Lnik/j;->c:Z

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lnik/j;->flush()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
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
    iget-object v1, p0, Lnik/j$a;->b:Lnik/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v1, ".outputStream()"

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

.method public write(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lnik/j$a;->b:Lnik/j;

    .line 17039361
    .line 17039362
    iget-boolean v1, v0, Lnik/j;->c:Z

    .line 17039363
    .line 17039364
    if-nez v1, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, v0, Lnik/j;->b:Lokio/b;

    .line 17039367
    .line 17039368
    int-to-byte p1, p1

    .line 17039369
    invoke-virtual {v0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object p1, p0, Lnik/j$a;->b:Lnik/j;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 17039375
    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 17039379
    .line 17039380
    const-string v0, "closed"

    .line 17039381
    .line 17039382
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1
.end method

.method public write([BII)V
    .locals 2

    .line 51052544
    const-string v0, "data"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Lnik/j$a;->b:Lnik/j;

    .line 51052550
    .line 51052551
    iget-boolean v1, v0, Lnik/j;->c:Z

    .line 51052552
    .line 51052553
    if-nez v1, :cond_0

    .line 51052554
    .line 51052555
    iget-object v0, v0, Lnik/j;->b:Lokio/b;

    .line 51052556
    .line 51052557
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052558
    .line 51052559
    .line 51052560
    iget-object p1, p0, Lnik/j$a;->b:Lnik/j;

    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Lnik/j;->emitCompleteSegments()Lokio/c;

    .line 51052563
    .line 51052564
    .line 51052565
    return-void

    .line 51052566
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 51052567
    .line 51052568
    const-string p2, "closed"

    .line 51052569
    .line 51052570
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    throw p1
.end method
