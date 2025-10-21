.class public Lorg/apache/internal/commons/io/output/StringBuilderWriter;
.super Ljava/io/Writer;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final builder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    iput-object p1, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public append(C)Ljava/io/Writer;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 1

    .line 51052544
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    .line 51052549
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->append(C)Ljava/io/Writer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    invoke-virtual {p0, p1}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-object p1

    .line 17629188
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p1

    .line 51445764
    return-object p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getBuilder()Ljava/lang/StringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public write(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public write([CII)V
    .locals 1

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    iget-object v0, p0, Lorg/apache/internal/commons/io/output/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 51052549
    .line 51052550
    .line 51052551
    :cond_0
    return-void
.end method
