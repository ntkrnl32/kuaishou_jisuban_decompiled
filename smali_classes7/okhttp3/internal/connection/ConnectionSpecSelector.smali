.class public final Lokhttp3/internal/connection/ConnectionSpecSelector;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field public isFallback:Z

.field public isFallbackPossible:Z

.field public nextModeIndex:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    iput v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->nextModeIndex:I

    .line 17039365
    .line 17039366
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public configureSecureSocket(Ljavax/net/ssl/SSLSocket;)Lokhttp3/ConnectionSpec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->nextModeIndex:I

    .line 19988481
    .line 19988482
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 19988483
    .line 19988484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    :goto_0
    if-ge v0, v1, :cond_1

    .line 19988489
    .line 19988490
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 19988491
    .line 19988492
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v2

    .line 19988496
    check-cast v2, Lokhttp3/ConnectionSpec;

    .line 19988497
    .line 19988498
    invoke-virtual {v2, p1}, Lokhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v3

    .line 19988502
    if-eqz v3, :cond_0

    .line 19988503
    .line 19988504
    add-int/lit8 v0, v0, 0x1

    .line 19988505
    .line 19988506
    iput v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->nextModeIndex:I

    .line 19988507
    .line 19988508
    goto :goto_1

    .line 19988509
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19988510
    .line 19988511
    goto :goto_0

    .line 19988512
    :cond_1
    const/4 v2, 0x0

    .line 19988513
    :goto_1
    if-eqz v2, :cond_2

    .line 19988514
    .line 19988515
    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallbackPossible(Ljavax/net/ssl/SSLSocket;)Z

    .line 19988516
    .line 19988517
    .line 19988518
    move-result v0

    .line 19988519
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallbackPossible:Z

    .line 19988520
    .line 19988521
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 19988522
    .line 19988523
    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallback:Z

    .line 19988524
    .line 19988525
    invoke-virtual {v0, v2, p1, v1}, Lokhttp3/internal/Internal;->apply(Lokhttp3/ConnectionSpec;Ljavax/net/ssl/SSLSocket;Z)V

    .line 19988526
    .line 19988527
    .line 19988528
    return-object v2

    .line 19988529
    :cond_2
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 19988530
    .line 19988531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988534
    .line 19988535
    .line 19988536
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19988537
    .line 19988538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    .line 19988541
    iget-boolean v2, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallback:Z

    .line 19988542
    .line 19988543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988544
    .line 19988545
    .line 19988546
    const-string v2, ", modes="

    .line 19988547
    .line 19988548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988549
    .line 19988550
    .line 19988551
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 19988552
    .line 19988553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988554
    .line 19988555
    .line 19988556
    const-string v2, ", supported protocols="

    .line 19988557
    .line 19988558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988559
    .line 19988560
    .line 19988561
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 19988562
    .line 19988563
    .line 19988564
    move-result-object p1

    .line 19988565
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19988566
    .line 19988567
    .line 19988568
    move-result-object p1

    .line 19988569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988570
    .line 19988571
    .line 19988572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988573
    .line 19988574
    .line 19988575
    move-result-object p1

    .line 19988576
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 19988577
    .line 19988578
    .line 19988579
    throw v0
.end method

.method public connectionFailed(Ljava/io/IOException;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallback:Z

    .line 17235970
    .line 17235971
    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->isFallbackPossible:Z

    .line 17235972
    .line 17235973
    const/4 v2, 0x0

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    return v2

    .line 17235977
    :cond_0
    instance-of v1, p1, Ljava/net/ProtocolException;

    .line 17235978
    .line 17235979
    if-eqz v1, :cond_1

    .line 17235980
    .line 17235981
    return v2

    .line 17235982
    :cond_1
    instance-of v1, p1, Ljava/io/InterruptedIOException;

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_2

    .line 17235985
    .line 17235986
    return v2

    .line 17235987
    :cond_2
    instance-of v1, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 17235988
    .line 17235989
    if-eqz v1, :cond_3

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 17235996
    .line 17235997
    if-eqz v3, :cond_3

    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_3
    instance-of v3, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 17236001
    .line 17236002
    if-eqz v3, :cond_4

    .line 17236003
    .line 17236004
    return v2

    .line 17236005
    :cond_4
    if-nez v1, :cond_6

    .line 17236006
    .line 17236007
    instance-of v1, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 17236008
    .line 17236009
    if-nez v1, :cond_6

    .line 17236010
    .line 17236011
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_5

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_5
    const/4 v0, 0x0

    .line 17236017
    :cond_6
    :goto_0
    return v0
.end method

.method public final isFallbackPossible(Ljavax/net/ssl/SSLSocket;)Z
    .locals 2

    .line 17039360
    iget v0, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->nextModeIndex:I

    .line 17039361
    .line 17039362
    :goto_0
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    if-ge v0, v1, :cond_1

    .line 17039369
    .line 17039370
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionSpecs:Ljava/util/List;

    .line 17039371
    .line 17039372
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 17039377
    .line 17039378
    invoke-virtual {v1, p1}, Lokhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_0

    .line 17039383
    .line 17039384
    const/4 p1, 0x1

    .line 17039385
    return p1

    .line 17039386
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    return p1
.end method
