.class public final Lokhttp3/ConnectionSpec$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/ConnectionSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public cipherSuites:[Ljava/lang/String;

.field public supportsTlsExtensions:Z

.field public tls:Z

.field public tlsVersions:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionSpec;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-boolean v0, p1, Lokhttp3/ConnectionSpec;->tls:Z

    .line 17039364
    .line 17039365
    iput-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17039366
    .line 17039367
    iget-object v0, p1, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 17039368
    .line 17039369
    iput-object v0, p0, Lokhttp3/ConnectionSpec$Builder;->cipherSuites:[Ljava/lang/String;

    .line 17039370
    .line 17039371
    iget-object v0, p1, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 17039372
    .line 17039373
    iput-object v0, p0, Lokhttp3/ConnectionSpec$Builder;->tlsVersions:[Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 17039376
    .line 17039377
    iput-boolean p1, p0, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions:Z

    .line 17039378
    .line 17039379
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-boolean p1, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17235972
    .line 17235973
    return-void
.end method


# virtual methods
.method public allEnabledCipherSuites()Lokhttp3/ConnectionSpec$Builder;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lokhttp3/ConnectionSpec$Builder;->cipherSuites:[Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "no cipher suites for cleartext connections"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public allEnabledTlsVersions()Lokhttp3/ConnectionSpec$Builder;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lokhttp3/ConnectionSpec$Builder;->tlsVersions:[Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "no TLS versions for cleartext connections"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public build()Lokhttp3/ConnectionSpec;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/ConnectionSpec;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/ConnectionSpec;-><init>(Lokhttp3/ConnectionSpec$Builder;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public varargs cipherSuites([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    array-length v0, p1

    .line 17039365
    if-eqz v0, :cond_0

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, [Ljava/lang/String;

    .line 17039372
    .line 17039373
    iput-object p1, p0, Lokhttp3/ConnectionSpec$Builder;->cipherSuites:[Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039377
    .line 17039378
    const-string v0, "At least one cipher suite is required"

    .line 17039379
    .line 17039380
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    throw p1

    .line 17039384
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039385
    .line 17039386
    const-string v0, "no cipher suites for cleartext connections"

    .line 17039387
    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public varargs cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    array-length v0, p1

    .line 17235973
    new-array v0, v0, [Ljava/lang/String;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    :goto_0
    array-length v2, p1

    .line 17235977
    if-ge v1, v2, :cond_0

    .line 17235978
    .line 17235979
    aget-object v2, p1, v1

    .line 17235980
    .line 17235981
    iget-object v2, v2, Lokhttp3/CipherSuite;->javaName:Ljava/lang/String;

    .line 17235982
    .line 17235983
    aput-object v2, v0, v1

    .line 17235984
    .line 17235985
    add-int/lit8 v1, v1, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-virtual {p0, v0}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235994
    .line 17235995
    const-string v0, "no cipher suites for cleartext connections"

    .line 17235996
    .line 17235997
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw p1
.end method

.method public supportsTlsExtensions(Z)Lokhttp3/ConnectionSpec$Builder;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iput-boolean p1, p0, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions:Z

    .line 17039365
    .line 17039366
    return-object p0

    .line 17039367
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039368
    .line 17039369
    const-string v0, "no TLS extensions for cleartext connections"

    .line 17039370
    .line 17039371
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039372
    .line 17039373
    .line 17039374
    throw p1
.end method

.method public varargs tlsVersions([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    array-length v0, p1

    .line 17039365
    if-eqz v0, :cond_0

    .line 17039366
    .line 17039367
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, [Ljava/lang/String;

    .line 17039372
    .line 17039373
    iput-object p1, p0, Lokhttp3/ConnectionSpec$Builder;->tlsVersions:[Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039377
    .line 17039378
    const-string v0, "At least one TLS version is required"

    .line 17039379
    .line 17039380
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039381
    .line 17039382
    .line 17039383
    throw p1

    .line 17039384
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039385
    .line 17039386
    const-string v0, "no TLS versions for cleartext connections"

    .line 17039387
    .line 17039388
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    throw p1
.end method

.method public varargs tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    array-length v0, p1

    .line 17235973
    new-array v0, v0, [Ljava/lang/String;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    :goto_0
    array-length v2, p1

    .line 17235977
    if-ge v1, v2, :cond_0

    .line 17235978
    .line 17235979
    aget-object v2, p1, v1

    .line 17235980
    .line 17235981
    iget-object v2, v2, Lokhttp3/TlsVersion;->javaName:Ljava/lang/String;

    .line 17235982
    .line 17235983
    aput-object v2, v0, v1

    .line 17235984
    .line 17235985
    add-int/lit8 v1, v1, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    invoke-virtual {p0, v0}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235994
    .line 17235995
    const-string v0, "no TLS versions for cleartext connections"

    .line 17235996
    .line 17235997
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw p1
.end method
