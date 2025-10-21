.class public Lfi/iki/elonen/NanoHTTPD$Response$a;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 327681
    .line 327682
    const-string v1, "0\r\n\r\n"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 327689
    .line 327690
    .line 327691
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
    invoke-virtual {p0, v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD$Response$a;->write([BII)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    array-length v0, p1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-virtual {p0, p1, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$a;->write([BII)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    if-nez p3, :cond_0

    .line 51707905
    .line 51707906
    return-void

    .line 51707907
    :cond_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51707908
    .line 51707909
    const/4 v1, 0x1

    .line 51707910
    new-array v1, v1, [Ljava/lang/Object;

    .line 51707911
    .line 51707912
    const/4 v2, 0x0

    .line 51707913
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object v3

    .line 51707917
    aput-object v3, v1, v2

    .line 51707918
    .line 51707919
    const-string v2, "%x\r\n"

    .line 51707920
    .line 51707921
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object v1

    .line 51707925
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object v1

    .line 51707929
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 51707930
    .line 51707931
    .line 51707932
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51707933
    .line 51707934
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 51707935
    .line 51707936
    .line 51707937
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51707938
    .line 51707939
    const-string p2, "\r\n"

    .line 51707940
    .line 51707941
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 51707942
    .line 51707943
    .line 51707944
    move-result-object p2

    .line 51707945
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 51707946
    .line 51707947
    .line 51707948
    return-void
.end method
