.class public Lcom/kwai/video/hodor/util/CloseableUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static close(Ljava/net/URLConnection;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170447
    .line 17170448
    .line 17170449
    :catch_0
    :cond_1
    return-void
.end method

.method public static closeQuietly(Ljava/io/InputStream;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static closeQuietly(Ljava/io/OutputStream;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public static closeQuietly(Ljava/io/Reader;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 17367053
    .line 17367054
    .line 17367055
    return-void
.end method

.method public static closeQuietly(Ljava/io/Writer;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "7"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeQuietly(Ljava/io/Closeable;)V

    .line 17563661
    .line 17563662
    .line 17563663
    return-void
.end method

.method public static closeQuietly(Ljava/net/ServerSocket;)V
    .locals 3

    .line 18808832
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "13"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808838
    .line 18808839
    .line 18808840
    move-result v0

    .line 18808841
    if-eqz v0, :cond_0

    .line 18808842
    .line 18808843
    return-void

    .line 18808844
    :cond_0
    if-eqz p0, :cond_1

    .line 18808845
    .line 18808846
    :try_start_0
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808847
    .line 18808848
    .line 18808849
    :catch_0
    :cond_1
    return-void
.end method

.method public static closeQuietly(Ljava/net/Socket;)V
    .locals 3

    .line 18939904
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 18939905
    .line 18939906
    const/4 v1, 0x0

    .line 18939907
    const-string v2, "11"

    .line 18939908
    .line 18939909
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939910
    .line 18939911
    .line 18939912
    move-result v0

    .line 18939913
    if-eqz v0, :cond_0

    .line 18939914
    .line 18939915
    return-void

    .line 18939916
    :cond_0
    if-eqz p0, :cond_1

    .line 18939917
    .line 18939918
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18939919
    .line 18939920
    .line 18939921
    :catch_0
    :cond_1
    return-void
.end method

.method public static closeQuietly(Ljava/nio/channels/Selector;)V
    .locals 3

    .line 19202048
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 19202049
    .line 19202050
    const/4 v1, 0x0

    .line 19202051
    const-string v2, "12"

    .line 19202052
    .line 19202053
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202054
    .line 19202055
    .line 19202056
    move-result v0

    .line 19202057
    if-eqz v0, :cond_0

    .line 19202058
    .line 19202059
    return-void

    .line 19202060
    :cond_0
    if-eqz p0, :cond_1

    .line 19202061
    .line 19202062
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202063
    .line 19202064
    .line 19202065
    :catch_0
    :cond_1
    return-void
.end method

.method public static closeQuietly(Ljava/util/zip/ZipFile;)V
    .locals 3

    .line 19988480
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    const-string v2, "1"

    .line 19988484
    .line 19988485
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988486
    .line 19988487
    .line 19988488
    move-result v0

    .line 19988489
    if-eqz v0, :cond_0

    .line 19988490
    .line 19988491
    return-void

    .line 19988492
    :cond_0
    if-nez p0, :cond_1

    .line 19988493
    .line 19988494
    return-void

    .line 19988495
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988496
    .line 19988497
    .line 19988498
    :catch_0
    return-void
.end method

.method public static closeSocket(Ljava/net/Socket;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeSocketInput(Ljava/net/Socket;)V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeSocketOutput(Ljava/net/Socket;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p0}, Lcom/kwai/video/hodor/util/CloseableUtil;->closeQuietly(Ljava/net/Socket;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public static closeSocketInput(Ljava/net/Socket;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownInput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :catchall_0
    move-exception p0

    .line 17170455
    sget v0, Lhjd/b;->a:I

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    :goto_0
    return-void
.end method

.method public static closeSocketOutput(Ljava/net/Socket;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/CloseableUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :catchall_0
    move-exception p0

    .line 17170455
    sget v0, Lhjd/b;->a:I

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    :goto_0
    return-void
.end method
