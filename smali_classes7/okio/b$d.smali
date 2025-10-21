.class public final Lokio/b$d;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/b;->outputStream()Ljava/io/OutputStream;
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
    iput-object p1, p0, Lokio/b$d;->b:Lokio/b;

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
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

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
    iget-object v1, p0, Lokio/b$d;->b:Lokio/b;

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
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokio/b$d;->b:Lokio/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 51052544
    const-string v0, "data"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Lokio/b$d;->b:Lokio/b;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052552
    .line 51052553
    .line 51052554
    return-void
.end method
