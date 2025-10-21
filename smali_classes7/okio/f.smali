.class public abstract Lokio/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# instance fields
.field public final delegate:Lokio/m;


# direct methods
.method public constructor <init>(Lokio/m;)V
    .locals 1

    .line 17039360
    const-string v0, "delegate"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lokio/f;->delegate:Lokio/m;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lokio/m;
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Ltek/n0;
            expression = "delegate"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lpfk/h;
        name = "-deprecated_delegate"
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/m;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final delegate()Lokio/m;
    .locals 1
    .annotation build Lpfk/h;
        name = "delegate"
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/m;->flush()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x28

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lokio/f;->delegate:Lokio/m;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const-string v0, "source"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object v0, p0, Lokio/f;->delegate:Lokio/m;

    .line 33619974
    .line 33619975
    invoke-interface {v0, p1, p2, p3}, Lokio/m;->write(Lokio/b;J)V

    .line 33619976
    .line 33619977
    .line 33619978
    return-void
.end method
