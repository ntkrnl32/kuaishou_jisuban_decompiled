.class public Lorg/apache/internal/commons/io/filefilter/NotFileFilter;
.super Lvik/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final filter:Lvik/d;


# direct methods
.method public constructor <init>(Lvik/d;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-eqz p1, :cond_0

    .line 17039364
    .line 17039365
    iput-object p1, p0, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;->filter:Lvik/d;

    .line 17039366
    .line 17039367
    return-void

    .line 17039368
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039369
    .line 17039370
    const-string v0, "The filter must not be null"

    .line 17039371
    .line 17039372
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    throw p1
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;->filter:Lvik/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lvik/d;->accept(Ljava/io/File;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    xor-int/lit8 p1, p1, 0x1

    .line 17039367
    .line 17039368
    return p1
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33619968
    iget-object v0, p0, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;->filter:Lvik/d;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lvik/d;->accept(Ljava/io/File;Ljava/lang/String;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    xor-int/lit8 p1, p1, 0x1

    .line 33619975
    .line 33619976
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
    invoke-super {p0}, Lvik/a;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "("

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/internal/commons/io/filefilter/NotFileFilter;->filter:Lvik/d;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
