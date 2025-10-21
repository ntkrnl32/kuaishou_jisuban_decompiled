.class public Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;
.super Ljava/io/Writer;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final builder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 131081
    .line 131082
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777220
    .line 16777221
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_0

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973831
    .line 16973832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    :goto_0
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    return-void
.end method


# virtual methods
.method public append(C)Ljava/io/Writer;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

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

    .line 17760256
    invoke-virtual {p0, p1}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->append(C)Ljava/io/Writer;

    .line 17760257
    .line 17760258
    .line 17760259
    move-result-object p1

    .line 17760260
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17891328
    invoke-virtual {p0, p1}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17891329
    .line 17891330
    .line 17891331
    move-result-object p1

    .line 17891332
    return-object p1
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51642368
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->append(Ljava/lang/CharSequence;II)Ljava/io/Writer;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object p1

    .line 51642372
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

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public write(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public write([CII)V
    .locals 1

    .line 51052544
    if-eqz p1, :cond_0

    .line 51052545
    .line 51052546
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/util/StringBuilderWriter;->builder:Ljava/lang/StringBuilder;

    .line 51052547
    .line 51052548
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 51052549
    .line 51052550
    .line 51052551
    :cond_0
    return-void
.end method
