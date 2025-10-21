.class public final Lokhttp3/ConnectionSpec;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/ConnectionSpec$Builder;
    }
.end annotation


# static fields
.field public static final APPROVED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

.field public static final CLEARTEXT:Lokhttp3/ConnectionSpec;

.field public static final COMPATIBLE_TLS:Lokhttp3/ConnectionSpec;

.field public static final MODERN_TLS:Lokhttp3/ConnectionSpec;

.field public static final RESTRICTED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

.field public static final RESTRICTED_TLS:Lokhttp3/ConnectionSpec;


# instance fields
.field public final cipherSuites:[Ljava/lang/String;

.field public final supportsTlsExtensions:Z

.field public final tls:Z

.field public final tlsVersions:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    .line 1966080
    const/16 v0, 0xb

    .line 1966081
    .line 1966082
    new-array v1, v0, [Lokhttp3/CipherSuite;

    .line 1966083
    .line 1966084
    sget-object v2, Lokhttp3/CipherSuite;->TLS_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 1966085
    .line 1966086
    const/4 v3, 0x0

    .line 1966087
    aput-object v2, v1, v3

    .line 1966088
    .line 1966089
    sget-object v4, Lokhttp3/CipherSuite;->TLS_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 1966090
    .line 1966091
    const/4 v5, 0x1

    .line 1966092
    aput-object v4, v1, v5

    .line 1966093
    .line 1966094
    sget-object v6, Lokhttp3/CipherSuite;->TLS_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    .line 1966095
    .line 1966096
    const/4 v7, 0x2

    .line 1966097
    aput-object v6, v1, v7

    .line 1966098
    .line 1966099
    sget-object v8, Lokhttp3/CipherSuite;->TLS_AES_128_CCM_SHA256:Lokhttp3/CipherSuite;

    .line 1966100
    .line 1966101
    const/4 v9, 0x3

    .line 1966102
    aput-object v8, v1, v9

    .line 1966103
    .line 1966104
    sget-object v10, Lokhttp3/CipherSuite;->TLS_AES_256_CCM_8_SHA256:Lokhttp3/CipherSuite;

    .line 1966105
    .line 1966106
    const/4 v11, 0x4

    .line 1966107
    aput-object v10, v1, v11

    .line 1966108
    .line 1966109
    sget-object v12, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 1966110
    .line 1966111
    const/4 v13, 0x5

    .line 1966112
    aput-object v12, v1, v13

    .line 1966113
    .line 1966114
    sget-object v14, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 1966115
    .line 1966116
    const/4 v15, 0x6

    .line 1966117
    aput-object v14, v1, v15

    .line 1966118
    .line 1966119
    sget-object v16, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 1966120
    .line 1966121
    const/16 v17, 0x7

    .line 1966122
    .line 1966123
    aput-object v16, v1, v17

    .line 1966124
    .line 1966125
    sget-object v18, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 1966126
    .line 1966127
    const/16 v19, 0x8

    .line 1966128
    .line 1966129
    aput-object v18, v1, v19

    .line 1966130
    .line 1966131
    sget-object v20, Lokhttp3/CipherSuite;->TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    .line 1966132
    .line 1966133
    const/16 v21, 0x9

    .line 1966134
    .line 1966135
    aput-object v20, v1, v21

    .line 1966136
    .line 1966137
    sget-object v22, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256:Lokhttp3/CipherSuite;

    .line 1966138
    .line 1966139
    const/16 v23, 0xa

    .line 1966140
    .line 1966141
    aput-object v22, v1, v23

    .line 1966142
    .line 1966143
    sput-object v1, Lokhttp3/ConnectionSpec;->RESTRICTED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

    .line 1966144
    .line 1966145
    const/16 v0, 0x12

    .line 1966146
    .line 1966147
    new-array v0, v0, [Lokhttp3/CipherSuite;

    .line 1966148
    .line 1966149
    aput-object v2, v0, v3

    .line 1966150
    .line 1966151
    aput-object v4, v0, v5

    .line 1966152
    .line 1966153
    aput-object v6, v0, v7

    .line 1966154
    .line 1966155
    aput-object v8, v0, v9

    .line 1966156
    .line 1966157
    aput-object v10, v0, v11

    .line 1966158
    .line 1966159
    aput-object v12, v0, v13

    .line 1966160
    .line 1966161
    aput-object v14, v0, v15

    .line 1966162
    .line 1966163
    aput-object v16, v0, v17

    .line 1966164
    .line 1966165
    aput-object v18, v0, v19

    .line 1966166
    .line 1966167
    aput-object v20, v0, v21

    .line 1966168
    .line 1966169
    aput-object v22, v0, v23

    .line 1966170
    .line 1966171
    sget-object v2, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA:Lokhttp3/CipherSuite;

    .line 1966172
    .line 1966173
    const/16 v4, 0xb

    .line 1966174
    .line 1966175
    aput-object v2, v0, v4

    .line 1966176
    .line 1966177
    sget-object v2, Lokhttp3/CipherSuite;->TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA:Lokhttp3/CipherSuite;

    .line 1966178
    .line 1966179
    const/16 v4, 0xc

    .line 1966180
    .line 1966181
    aput-object v2, v0, v4

    .line 1966182
    .line 1966183
    sget-object v2, Lokhttp3/CipherSuite;->TLS_RSA_WITH_AES_128_GCM_SHA256:Lokhttp3/CipherSuite;

    .line 1966184
    .line 1966185
    const/16 v4, 0xd

    .line 1966186
    .line 1966187
    aput-object v2, v0, v4

    .line 1966188
    .line 1966189
    sget-object v2, Lokhttp3/CipherSuite;->TLS_RSA_WITH_AES_256_GCM_SHA384:Lokhttp3/CipherSuite;

    .line 1966190
    .line 1966191
    const/16 v4, 0xe

    .line 1966192
    .line 1966193
    aput-object v2, v0, v4

    .line 1966194
    .line 1966195
    sget-object v2, Lokhttp3/CipherSuite;->TLS_RSA_WITH_AES_128_CBC_SHA:Lokhttp3/CipherSuite;

    .line 1966196
    .line 1966197
    const/16 v4, 0xf

    .line 1966198
    .line 1966199
    aput-object v2, v0, v4

    .line 1966200
    .line 1966201
    sget-object v2, Lokhttp3/CipherSuite;->TLS_RSA_WITH_AES_256_CBC_SHA:Lokhttp3/CipherSuite;

    .line 1966202
    .line 1966203
    const/16 v4, 0x10

    .line 1966204
    .line 1966205
    aput-object v2, v0, v4

    .line 1966206
    .line 1966207
    sget-object v2, Lokhttp3/CipherSuite;->TLS_RSA_WITH_3DES_EDE_CBC_SHA:Lokhttp3/CipherSuite;

    .line 1966208
    .line 1966209
    const/16 v4, 0x11

    .line 1966210
    .line 1966211
    aput-object v2, v0, v4

    .line 1966212
    .line 1966213
    sput-object v0, Lokhttp3/ConnectionSpec;->APPROVED_CIPHER_SUITES:[Lokhttp3/CipherSuite;

    .line 1966214
    .line 1966215
    new-instance v2, Lokhttp3/ConnectionSpec$Builder;

    .line 1966216
    .line 1966217
    invoke-direct {v2, v5}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    .line 1966218
    .line 1966219
    .line 1966220
    invoke-virtual {v2, v1}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966221
    .line 1966222
    .line 1966223
    move-result-object v1

    .line 1966224
    new-array v2, v7, [Lokhttp3/TlsVersion;

    .line 1966225
    .line 1966226
    sget-object v4, Lokhttp3/TlsVersion;->TLS_1_3:Lokhttp3/TlsVersion;

    .line 1966227
    .line 1966228
    aput-object v4, v2, v3

    .line 1966229
    .line 1966230
    sget-object v6, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    .line 1966231
    .line 1966232
    aput-object v6, v2, v5

    .line 1966233
    .line 1966234
    invoke-virtual {v1, v2}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966235
    .line 1966236
    .line 1966237
    move-result-object v1

    .line 1966238
    invoke-virtual {v1, v5}, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lokhttp3/ConnectionSpec$Builder;

    .line 1966239
    .line 1966240
    .line 1966241
    move-result-object v1

    .line 1966242
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    .line 1966243
    .line 1966244
    .line 1966245
    move-result-object v1

    .line 1966246
    sput-object v1, Lokhttp3/ConnectionSpec;->RESTRICTED_TLS:Lokhttp3/ConnectionSpec;

    .line 1966247
    .line 1966248
    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    .line 1966249
    .line 1966250
    invoke-direct {v1, v5}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    .line 1966251
    .line 1966252
    .line 1966253
    invoke-virtual {v1, v0}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966254
    .line 1966255
    .line 1966256
    move-result-object v1

    .line 1966257
    new-array v2, v11, [Lokhttp3/TlsVersion;

    .line 1966258
    .line 1966259
    aput-object v4, v2, v3

    .line 1966260
    .line 1966261
    aput-object v6, v2, v5

    .line 1966262
    .line 1966263
    sget-object v4, Lokhttp3/TlsVersion;->TLS_1_1:Lokhttp3/TlsVersion;

    .line 1966264
    .line 1966265
    aput-object v4, v2, v7

    .line 1966266
    .line 1966267
    sget-object v4, Lokhttp3/TlsVersion;->TLS_1_0:Lokhttp3/TlsVersion;

    .line 1966268
    .line 1966269
    aput-object v4, v2, v9

    .line 1966270
    .line 1966271
    invoke-virtual {v1, v2}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966272
    .line 1966273
    .line 1966274
    move-result-object v1

    .line 1966275
    invoke-virtual {v1, v5}, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lokhttp3/ConnectionSpec$Builder;

    .line 1966276
    .line 1966277
    .line 1966278
    move-result-object v1

    .line 1966279
    invoke-virtual {v1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    .line 1966280
    .line 1966281
    .line 1966282
    move-result-object v1

    .line 1966283
    sput-object v1, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    .line 1966284
    .line 1966285
    new-instance v1, Lokhttp3/ConnectionSpec$Builder;

    .line 1966286
    .line 1966287
    invoke-direct {v1, v5}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    .line 1966288
    .line 1966289
    .line 1966290
    invoke-virtual {v1, v0}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Lokhttp3/CipherSuite;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966291
    .line 1966292
    .line 1966293
    move-result-object v0

    .line 1966294
    new-array v1, v5, [Lokhttp3/TlsVersion;

    .line 1966295
    .line 1966296
    aput-object v4, v1, v3

    .line 1966297
    .line 1966298
    invoke-virtual {v0, v1}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Lokhttp3/TlsVersion;)Lokhttp3/ConnectionSpec$Builder;

    .line 1966299
    .line 1966300
    .line 1966301
    move-result-object v0

    .line 1966302
    invoke-virtual {v0, v5}, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions(Z)Lokhttp3/ConnectionSpec$Builder;

    .line 1966303
    .line 1966304
    .line 1966305
    move-result-object v0

    .line 1966306
    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    .line 1966307
    .line 1966308
    .line 1966309
    move-result-object v0

    .line 1966310
    sput-object v0, Lokhttp3/ConnectionSpec;->COMPATIBLE_TLS:Lokhttp3/ConnectionSpec;

    .line 1966311
    .line 1966312
    new-instance v0, Lokhttp3/ConnectionSpec$Builder;

    .line 1966313
    .line 1966314
    invoke-direct {v0, v3}, Lokhttp3/ConnectionSpec$Builder;-><init>(Z)V

    .line 1966315
    .line 1966316
    .line 1966317
    invoke-virtual {v0}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    .line 1966318
    .line 1966319
    .line 1966320
    move-result-object v0

    .line 1966321
    sput-object v0, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 1966322
    .line 1966323
    return-void
.end method

.method public constructor <init>(Lokhttp3/ConnectionSpec$Builder;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-boolean v0, p1, Lokhttp3/ConnectionSpec$Builder;->tls:Z

    .line 17039364
    .line 17039365
    iput-boolean v0, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 17039366
    .line 17039367
    iget-object v0, p1, Lokhttp3/ConnectionSpec$Builder;->cipherSuites:[Ljava/lang/String;

    .line 17039368
    .line 17039369
    iput-object v0, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 17039370
    .line 17039371
    iget-object v0, p1, Lokhttp3/ConnectionSpec$Builder;->tlsVersions:[Ljava/lang/String;

    .line 17039372
    .line 17039373
    iput-object v0, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-boolean p1, p1, Lokhttp3/ConnectionSpec$Builder;->supportsTlsExtensions:Z

    .line 17039376
    .line 17039377
    iput-boolean p1, p0, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 17039378
    .line 17039379
    return-void
.end method


# virtual methods
.method public apply(Ljavax/net/ssl/SSLSocket;Z)V
    .locals 1

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lokhttp3/ConnectionSpec;->supportedSpec(Ljavax/net/ssl/SSLSocket;Z)Lokhttp3/ConnectionSpec;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p2

    .line 33882116
    iget-object v0, p2, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    iget-object p2, p2, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    :cond_1
    return-void
.end method

.method public cipherSuites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/CipherSuite;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lokhttp3/CipherSuite;->forJavaNames([Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    instance-of v0, p1, Lokhttp3/ConnectionSpec;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    const/4 v0, 0x1

    .line 17235975
    if-ne p1, p0, :cond_1

    .line 17235976
    .line 17235977
    return v0

    .line 17235978
    :cond_1
    check-cast p1, Lokhttp3/ConnectionSpec;

    .line 17235979
    .line 17235980
    iget-boolean v2, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 17235981
    .line 17235982
    iget-boolean v3, p1, Lokhttp3/ConnectionSpec;->tls:Z

    .line 17235983
    .line 17235984
    if-eq v2, v3, :cond_2

    .line 17235985
    .line 17235986
    return v1

    .line 17235987
    :cond_2
    if-eqz v2, :cond_5

    .line 17235988
    .line 17235989
    iget-object v2, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 17235990
    .line 17235991
    iget-object v3, p1, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-nez v2, :cond_3

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_3
    iget-object v2, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget-object v3, p1, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-nez v2, :cond_4

    .line 17236009
    .line 17236010
    return v1

    .line 17236011
    :cond_4
    iget-boolean v2, p0, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 17236012
    .line 17236013
    iget-boolean p1, p1, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 17236014
    .line 17236015
    if-eq v2, p1, :cond_5

    .line 17236016
    .line 17236017
    return v1

    .line 17236018
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x20f

    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 25
    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x11

    .line 31
    .line 32
    :goto_0
    return v0
.end method

.method public isCompatible(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    .line 17039360
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    return v1

    .line 17039366
    :cond_0
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 17039367
    .line 17039368
    if-eqz v0, :cond_1

    .line 17039369
    .line 17039370
    sget-object v2, Lokhttp3/internal/Util;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v3

    .line 17039376
    invoke-static {v2, v0, v3}, Lokhttp3/internal/Util;->nonEmptyIntersection(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-nez v0, :cond_1

    .line 17039381
    .line 17039382
    return v1

    .line 17039383
    :cond_1
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 17039384
    .line 17039385
    if-eqz v0, :cond_2

    .line 17039386
    .line 17039387
    sget-object v2, Lokhttp3/CipherSuite;->ORDER_BY_NAME:Ljava/util/Comparator;

    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    invoke-static {v2, v0, p1}, Lokhttp3/internal/Util;->nonEmptyIntersection(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    if-nez p1, :cond_2

    .line 17039398
    .line 17039399
    return v1

    .line 17039400
    :cond_2
    const/4 p1, 0x1

    .line 17039401
    return p1
.end method

.method public isTls()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 1
    .line 2
    return v0
.end method

.method public final supportedSpec(Ljavax/net/ssl/SSLSocket;Z)Lokhttp3/ConnectionSpec;
    .locals 4

    .line 34537472
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    sget-object v0, Lokhttp3/CipherSuite;->ORDER_BY_NAME:Ljava/util/Comparator;

    .line 34537477
    .line 34537478
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    iget-object v2, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 34537483
    .line 34537484
    invoke-static {v0, v1, v2}, Lokhttp3/internal/Util;->intersect(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v0

    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    :goto_0
    iget-object v1, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 34537494
    .line 34537495
    if-eqz v1, :cond_1

    .line 34537496
    .line 34537497
    sget-object v1, Lokhttp3/internal/Util;->NATURAL_ORDER:Ljava/util/Comparator;

    .line 34537498
    .line 34537499
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v2

    .line 34537503
    iget-object v3, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 34537504
    .line 34537505
    invoke-static {v1, v2, v3}, Lokhttp3/internal/Util;->intersect(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v1

    .line 34537509
    goto :goto_1

    .line 34537510
    :cond_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    :goto_1
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p1

    .line 34537518
    sget-object v2, Lokhttp3/CipherSuite;->ORDER_BY_NAME:Ljava/util/Comparator;

    .line 34537519
    .line 34537520
    const-string v3, "TLS_FALLBACK_SCSV"

    .line 34537521
    .line 34537522
    invoke-static {v2, p1, v3}, Lokhttp3/internal/Util;->indexOf(Ljava/util/Comparator;[Ljava/lang/String;Ljava/lang/String;)I

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v2

    .line 34537526
    if-eqz p2, :cond_2

    .line 34537527
    .line 34537528
    const/4 p2, -0x1

    .line 34537529
    if-eq v2, p2, :cond_2

    .line 34537530
    .line 34537531
    aget-object p1, p1, v2

    .line 34537532
    .line 34537533
    invoke-static {v0, p1}, Lokhttp3/internal/Util;->concat([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    :cond_2
    new-instance p1, Lokhttp3/ConnectionSpec$Builder;

    .line 34537538
    .line 34537539
    invoke-direct {p1, p0}, Lokhttp3/ConnectionSpec$Builder;-><init>(Lokhttp3/ConnectionSpec;)V

    .line 34537540
    .line 34537541
    .line 34537542
    invoke-virtual {p1, v0}, Lokhttp3/ConnectionSpec$Builder;->cipherSuites([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p1

    .line 34537546
    invoke-virtual {p1, v1}, Lokhttp3/ConnectionSpec$Builder;->tlsVersions([Ljava/lang/String;)Lokhttp3/ConnectionSpec$Builder;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    invoke-virtual {p1}, Lokhttp3/ConnectionSpec$Builder;->build()Lokhttp3/ConnectionSpec;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    return-object p1
.end method

.method public supportsTlsExtensions()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 1
    .line 2
    return v0
.end method

.method public tlsVersions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/TlsVersion;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, Lokhttp3/TlsVersion;->forJavaNames([Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1638400
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->tls:Z

    .line 1638401
    .line 1638402
    if-nez v0, :cond_0

    .line 1638403
    .line 1638404
    const-string v0, "ConnectionSpec()"

    .line 1638405
    .line 1638406
    return-object v0

    .line 1638407
    :cond_0
    iget-object v0, p0, Lokhttp3/ConnectionSpec;->cipherSuites:[Ljava/lang/String;

    .line 1638408
    .line 1638409
    const-string v1, "[all enabled]"

    .line 1638410
    .line 1638411
    if-eqz v0, :cond_1

    .line 1638412
    .line 1638413
    invoke-virtual {p0}, Lokhttp3/ConnectionSpec;->cipherSuites()Ljava/util/List;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v0

    .line 1638417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638418
    .line 1638419
    .line 1638420
    move-result-object v0

    .line 1638421
    goto :goto_0

    .line 1638422
    :cond_1
    move-object v0, v1

    .line 1638423
    :goto_0
    iget-object v2, p0, Lokhttp3/ConnectionSpec;->tlsVersions:[Ljava/lang/String;

    .line 1638424
    .line 1638425
    if-eqz v2, :cond_2

    .line 1638426
    .line 1638427
    invoke-virtual {p0}, Lokhttp3/ConnectionSpec;->tlsVersions()Ljava/util/List;

    .line 1638428
    .line 1638429
    .line 1638430
    move-result-object v1

    .line 1638431
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1638432
    .line 1638433
    .line 1638434
    move-result-object v1

    .line 1638435
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638436
    .line 1638437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638438
    .line 1638439
    .line 1638440
    const-string v3, "ConnectionSpec(cipherSuites="

    .line 1638441
    .line 1638442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638443
    .line 1638444
    .line 1638445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638446
    .line 1638447
    .line 1638448
    const-string v0, ", tlsVersions="

    .line 1638449
    .line 1638450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638451
    .line 1638452
    .line 1638453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638454
    .line 1638455
    .line 1638456
    const-string v0, ", supportsTlsExtensions="

    .line 1638457
    .line 1638458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638459
    .line 1638460
    .line 1638461
    iget-boolean v0, p0, Lokhttp3/ConnectionSpec;->supportsTlsExtensions:Z

    .line 1638462
    .line 1638463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1638464
    .line 1638465
    .line 1638466
    const-string v0, ")"

    .line 1638467
    .line 1638468
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638469
    .line 1638470
    .line 1638471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638472
    .line 1638473
    .line 1638474
    move-result-object v0

    .line 1638475
    return-object v0
.end method
