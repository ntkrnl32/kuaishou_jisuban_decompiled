.class public Lcom/kuaishou/aegon/okhttp/impl/g$a;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/aegon/okhttp/impl/g;->outputStream()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/okhttp/impl/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/okhttp/impl/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/g;->close()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/aegon/okhttp/impl/g;->flush()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ".outputStream()"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973836
    .line 16973837
    iget-boolean v1, v0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 16973842
    .line 16973843
    int-to-byte p1, p1

    .line 16973844
    invoke-virtual {v0, p1}, Lokio/b;->w(I)Lokio/b;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 16973854
    .line 16973855
    const-string v0, "closed"

    .line 16973856
    .line 16973857
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    throw p1
.end method

.method public write([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/g$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 51052560
    .line 51052561
    iget-boolean v1, v0, Lcom/kuaishou/aegon/okhttp/impl/g;->d:Z

    .line 51052562
    .line 51052563
    if-nez v1, :cond_1

    .line 51052564
    .line 51052565
    iget-object v0, v0, Lcom/kuaishou/aegon/okhttp/impl/g;->b:Lokio/b;

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p1, p2, p3}, Lokio/b;->v([BII)Lokio/b;

    .line 51052568
    .line 51052569
    .line 51052570
    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/g$a;->b:Lcom/kuaishou/aegon/okhttp/impl/g;

    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Lcom/kuaishou/aegon/okhttp/impl/g;->emitCompleteSegments()Lokio/c;

    .line 51052573
    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 51052577
    .line 51052578
    const-string p2, "closed"

    .line 51052579
    .line 51052580
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    throw p1
.end method
