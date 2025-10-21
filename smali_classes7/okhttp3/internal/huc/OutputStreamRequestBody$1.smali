.class public Lokhttp3/internal/huc/OutputStreamRequestBody$1;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/huc/OutputStreamRequestBody;->initOutputStream(Lokio/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public bytesReceived:J

.field public final synthetic this$0:Lokhttp3/internal/huc/OutputStreamRequestBody;

.field public final synthetic val$expectedContentLength:J

.field public final synthetic val$sink:Lokio/c;


# direct methods
.method public constructor <init>(Lokhttp3/internal/huc/OutputStreamRequestBody;JLokio/c;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->this$0:Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 51052545
    .line 51052546
    iput-wide p2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 51052547
    .line 51052548
    iput-object p4, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$sink:Lokio/c;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->this$0:Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 393217
    .line 393218
    const/4 v1, 0x1

    .line 393219
    iput-boolean v1, v0, Lokhttp3/internal/huc/OutputStreamRequestBody;->closed:Z

    .line 393220
    .line 393221
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 393222
    .line 393223
    const-wide/16 v2, -0x1

    .line 393224
    .line 393225
    cmp-long v4, v0, v2

    .line 393226
    .line 393227
    if-eqz v4, :cond_1

    .line 393228
    .line 393229
    iget-wide v2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 393230
    .line 393231
    cmp-long v4, v2, v0

    .line 393232
    .line 393233
    if-ltz v4, :cond_0

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 393237
    .line 393238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, "expected "

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    iget-wide v2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 393249
    .line 393250
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    const-string v2, " bytes but received "

    .line 393254
    .line 393255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    iget-wide v2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 393259
    .line 393260
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    throw v0

    .line 393271
    :cond_1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$sink:Lokio/c;

    .line 393272
    .line 393273
    invoke-interface {v0}, Lokio/m;->close()V

    .line 393274
    .line 393275
    .line 393276
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->this$0:Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 1
    .line 2
    iget-boolean v0, v0, Lokhttp3/internal/huc/OutputStreamRequestBody;->closed:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$sink:Lokio/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lokio/c;->flush()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    new-array v1, v0, [B

    .line 17039362
    .line 17039363
    int-to-byte p1, p1

    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    aput-byte p1, v1, v2

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v1, v2, v0}, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->write([BII)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public write([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51445760
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->this$0:Lokhttp3/internal/huc/OutputStreamRequestBody;

    .line 51445761
    .line 51445762
    iget-boolean v0, v0, Lokhttp3/internal/huc/OutputStreamRequestBody;->closed:Z

    .line 51445763
    .line 51445764
    if-nez v0, :cond_2

    .line 51445765
    .line 51445766
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 51445767
    .line 51445768
    const-wide/16 v2, -0x1

    .line 51445769
    .line 51445770
    cmp-long v4, v0, v2

    .line 51445771
    .line 51445772
    if-eqz v4, :cond_1

    .line 51445773
    .line 51445774
    iget-wide v2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 51445775
    .line 51445776
    int-to-long v4, p3

    .line 51445777
    add-long/2addr v2, v4

    .line 51445778
    cmp-long v4, v2, v0

    .line 51445779
    .line 51445780
    if-gtz v4, :cond_0

    .line 51445781
    .line 51445782
    goto :goto_0

    .line 51445783
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 51445784
    .line 51445785
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445786
    .line 51445787
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v0, "expected "

    .line 51445791
    .line 51445792
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$expectedContentLength:J

    .line 51445796
    .line 51445797
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    .line 51445800
    const-string v0, " bytes but received "

    .line 51445801
    .line 51445802
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 51445806
    .line 51445807
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445811
    .line 51445812
    .line 51445813
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p2

    .line 51445817
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 51445818
    .line 51445819
    .line 51445820
    throw p1

    .line 51445821
    :cond_1
    :goto_0
    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 51445822
    .line 51445823
    int-to-long v2, p3

    .line 51445824
    add-long/2addr v0, v2

    .line 51445825
    iput-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->bytesReceived:J

    .line 51445826
    .line 51445827
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;->val$sink:Lokio/c;

    .line 51445828
    .line 51445829
    invoke-interface {v0, p1, p2, p3}, Lokio/c;->write([BII)Lokio/c;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445830
    .line 51445831
    .line 51445832
    return-void

    .line 51445833
    :catch_0
    move-exception p1

    .line 51445834
    new-instance p2, Ljava/net/SocketTimeoutException;

    .line 51445835
    .line 51445836
    invoke-virtual {p1}, Ljava/io/InterruptedIOException;->getMessage()Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p1

    .line 51445840
    invoke-direct {p2, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 51445841
    .line 51445842
    .line 51445843
    throw p2

    .line 51445844
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 51445845
    .line 51445846
    const-string p2, "closed"

    .line 51445847
    .line 51445848
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51445849
    .line 51445850
    .line 51445851
    throw p1
.end method
