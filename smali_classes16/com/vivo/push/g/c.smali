.class public final Lcom/vivo/push/g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/g/a;


# instance fields
.field public a:Ljava/security/PrivateKey;

.field public b:Ljava/security/PublicKey;

.field public c:Ljava/security/KeyStore;

.field public d:Ljavax/security/auth/x500/X500Principal;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lcom/vivo/push/g/c;->a:Ljava/security/PrivateKey;

    .line 16842757
    .line 16842758
    iput-object v0, p0, Lcom/vivo/push/g/c;->b:Ljava/security/PublicKey;

    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/vivo/push/g/c;->e:Landroid/content/Context;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/vivo/push/g/c;->a(Landroid/content/Context;)V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17498112
    const-string v0, "RsaSecurity"

    .line 17498113
    .line 17498114
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v1

    .line 17498118
    if-nez v1, :cond_0

    .line 17498119
    .line 17498120
    iget-object v1, p0, Lcom/vivo/push/g/c;->e:Landroid/content/Context;

    .line 17498121
    .line 17498122
    invoke-virtual {p0, v1}, Lcom/vivo/push/g/c;->c(Landroid/content/Context;)Ljava/security/PrivateKey;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v1

    .line 17498126
    if-eqz v1, :cond_0

    .line 17498127
    .line 17498128
    const-string v1, "UTF-8"

    .line 17498129
    .line 17498130
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v1

    .line 17498134
    iget-object v2, p0, Lcom/vivo/push/g/c;->e:Landroid/content/Context;

    .line 17498135
    .line 17498136
    invoke-virtual {p0, v2}, Lcom/vivo/push/g/c;->c(Landroid/content/Context;)Ljava/security/PrivateKey;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v2

    .line 17498140
    const-string v3, "SHA256withRSA"

    .line 17498141
    .line 17498142
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    invoke-virtual {v3, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 17498147
    .line 17498148
    .line 17498149
    invoke-virtual {v3, v1}, Ljava/security/Signature;->update([B)V

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v3}, Ljava/security/Signature;->sign()[B

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    const/4 v2, 0x2

    .line 17498157
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result p1

    .line 17498170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    .line 17498173
    const-string p1, " = "

    .line 17498174
    .line 17498175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object p1

    .line 17498185
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498186
    .line 17498187
    .line 17498188
    return-object v1

    .line 17498189
    :catch_0
    move-exception p1

    .line 17498190
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498191
    .line 17498192
    .line 17498193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    const-string v2, "signClientSDK error"

    .line 17498196
    .line 17498197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498198
    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object p1

    .line 17498204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object p1

    .line 17498211
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498212
    .line 17498213
    .line 17498214
    :cond_0
    const/4 p1, 0x0

    .line 17498215
    return-object p1
.end method

.method public final a()Ljava/security/PublicKey;
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/g/c;->b:Ljava/security/PublicKey;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/g/c;->e:Landroid/content/Context;

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/vivo/push/g/c;->d(Landroid/content/Context;)Ljava/security/KeyStore$Entry;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    instance-of v1, v0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/vivo/push/g/c;->b:Ljava/security/PublicKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :catch_0
    move-exception v0

    .line 262173
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262174
    .line 262175
    .line 262176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    const-string v2, "getPublicKeySign error"

    .line 262179
    .line 262180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "RsaSecurity"

    .line 262195
    .line 262196
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    const/4 v0, 0x0

    .line 262200
    return-object v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/push/g/c;->b()V

    .line 16842754
    .line 16842755
    .line 16842756
    const-string v0, "PushRsaKeyAlias"

    .line 16842757
    .line 16842758
    invoke-virtual {p0, v0}, Lcom/vivo/push/g/c;->b(Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-nez v0, :cond_0

    .line 16842763
    .line 16842764
    invoke-virtual {p0, p1}, Lcom/vivo/push/g/c;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842765
    .line 16842766
    .line 16842767
    :cond_0
    monitor-exit p0

    .line 16842768
    return-void

    .line 16842769
    :catchall_0
    move-exception p1

    .line 16842770
    goto :goto_0

    .line 16842771
    :catch_0
    move-exception p1

    .line 16842772
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842773
    .line 16842774
    .line 16842775
    const-string v0, "RsaSecurity"

    .line 16842776
    .line 16842777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    const-string v2, "init error"

    .line 16842780
    .line 16842781
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842796
    .line 16842797
    .line 16842798
    monitor-exit p0

    .line 16842799
    return-void

    .line 16842800
    :goto_0
    monitor-exit p0

    .line 16842801
    throw p1
.end method

.method public final a([BLjava/security/PublicKey;[B)Z
    .locals 1

    .line 50659328
    :try_start_0
    const-string v0, "SHA256withRSA"

    .line 50659329
    .line 50659330
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v0

    .line 50659334
    invoke-virtual {v0, p2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-virtual {v0, p3}, Ljava/security/Signature;->verify([B)Z

    .line 50659341
    .line 50659342
    .line 50659343
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659344
    return p1

    .line 50659345
    :catch_0
    move-exception p1

    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50659347
    .line 50659348
    .line 50659349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659350
    .line 50659351
    const-string p3, "verifyClientSDK error"

    .line 50659352
    .line 50659353
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    const-string p2, "RsaSecurity"

    .line 50659368
    .line 50659369
    invoke-static {p2, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 50659370
    .line 50659371
    .line 50659372
    const/4 p1, 0x0

    .line 50659373
    return p1
.end method

.method public final b()V
    .locals 3

    .line 262144
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iput-object v0, p0, Lcom/vivo/push/g/c;->c:Ljava/security/KeyStore;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 262154
    .line 262155
    .line 262156
    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    .line 262157
    .line 262158
    const-string v1, "CN=Push SDK, OU=VIVO, O=VIVO PUSH, C=CN"

    .line 262159
    .line 262160
    invoke-direct {v0, v1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/vivo/push/g/c;->d:Ljavax/security/auth/x500/X500Principal;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    return-void

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    const-string v2, "initKeyStore error"

    .line 262173
    .line 262174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "RsaSecurity"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5

    .line 17498112
    const-string v0, "RsaSecurity"

    .line 17498113
    .line 17498114
    if-nez p1, :cond_0

    .line 17498115
    .line 17498116
    :try_start_0
    const-string p1, " generateRSAKeyPairSign context == null "

    .line 17498117
    .line 17498118
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498119
    .line 17498120
    .line 17498121
    return-void

    .line 17498122
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17498123
    .line 17498124
    .line 17498125
    move-result-object v1

    .line 17498126
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v2

    .line 17498130
    const/4 v3, 0x1

    .line 17498131
    const/16 v4, 0x3e7

    .line 17498132
    .line 17498133
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 17498134
    .line 17498135
    .line 17498136
    new-instance v3, Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    invoke-direct {v3, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    .line 17498143
    .line 17498144
    .line 17498145
    const-string p1, "PushRsaKeyAlias"

    .line 17498146
    .line 17498147
    invoke-virtual {v3, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    iget-object v3, p0, Lcom/vivo/push/g/c;->d:Ljavax/security/auth/x500/X500Principal;

    .line 17498152
    .line 17498153
    invoke-virtual {p1, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object p1

    .line 17498157
    const-wide/16 v3, 0x539

    .line 17498158
    .line 17498159
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v3

    .line 17498163
    invoke-virtual {p1, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object p1

    .line 17498167
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    invoke-virtual {p1, v1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v1

    .line 17498179
    invoke-virtual {p1, v1}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    const-string v1, "RSA"

    .line 17498188
    .line 17498189
    const-string v2, "AndroidKeyStore"

    .line 17498190
    .line 17498191
    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v1

    .line 17498195
    invoke-virtual {v1, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498199
    .line 17498200
    .line 17498201
    return-void

    .line 17498202
    :catch_0
    move-exception p1

    .line 17498203
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498204
    .line 17498205
    .line 17498206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    const-string v2, "generateRSAKeyPairSign error"

    .line 17498209
    .line 17498210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498218
    .line 17498219
    .line 17498220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object p1

    .line 17498224
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498225
    .line 17498226
    .line 17498227
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    const/4 v1, 0x0

    .line 16842757
    if-eqz v0, :cond_0

    .line 16842758
    .line 16842759
    return v1

    .line 16842760
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/g/c;->c:Ljava/security/KeyStore;

    .line 16842761
    .line 16842762
    if-nez v0, :cond_1

    .line 16842763
    .line 16842764
    invoke-virtual {p0}, Lcom/vivo/push/g/c;->b()V

    .line 16842765
    .line 16842766
    .line 16842767
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/g/c;->c:Ljava/security/KeyStore;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842773
    return p1

    .line 16842774
    :catch_0
    move-exception p1

    .line 16842775
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842776
    .line 16842777
    .line 16842778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    const-string v2, "getPrivateKeySigin error"

    .line 16842781
    .line 16842782
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const-string v0, "RsaSecurity"

    .line 16842797
    .line 16842798
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842799
    .line 16842800
    .line 16842801
    return v1
.end method

.method public final c(Landroid/content/Context;)Ljava/security/PrivateKey;
    .locals 4

    .line 16842752
    const-string v0, "RsaSecurity"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    :try_start_0
    iget-object v2, p0, Lcom/vivo/push/g/c;->a:Ljava/security/PrivateKey;

    .line 16842756
    .line 16842757
    if-eqz v2, :cond_0

    .line 16842758
    .line 16842759
    return-object v2

    .line 16842760
    :cond_0
    if-nez p1, :cond_1

    .line 16842761
    .line 16842762
    const-string p1, " getPrivateKeySigin context == null "

    .line 16842763
    .line 16842764
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842765
    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_1
    invoke-virtual {p0, p1}, Lcom/vivo/push/g/c;->d(Landroid/content/Context;)Ljava/security/KeyStore$Entry;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    instance-of v2, p1, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 16842773
    .line 16842774
    if-eqz v2, :cond_2

    .line 16842775
    .line 16842776
    check-cast p1, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    iput-object p1, p0, Lcom/vivo/push/g/c;->a:Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842783
    .line 16842784
    return-object p1

    .line 16842785
    :catch_0
    move-exception p1

    .line 16842786
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842787
    .line 16842788
    .line 16842789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    const-string v3, "getPrivateKeySigin error"

    .line 16842792
    .line 16842793
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1

    .line 16842807
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_2
    return-object v1
.end method

.method public final d(Landroid/content/Context;)Ljava/security/KeyStore$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/UnrecoverableEntryException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 16842752
    const-string v0, "RsaSecurity"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "PushRsaKeyAlias"

    .line 16842756
    .line 16842757
    if-nez p1, :cond_0

    .line 16842758
    .line 16842759
    :try_start_0
    const-string v3, " getPrivateKeySigin context == null "

    .line 16842760
    .line 16842761
    invoke-static {v0, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842762
    .line 16842763
    .line 16842764
    return-object v1

    .line 16842765
    :cond_0
    invoke-virtual {p0, v2}, Lcom/vivo/push/g/c;->b(Ljava/lang/String;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v3

    .line 16842769
    if-nez v3, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p0, p1}, Lcom/vivo/push/g/c;->b(Landroid/content/Context;)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_1
    iget-object v3, p0, Lcom/vivo/push/g/c;->c:Ljava/security/KeyStore;

    .line 16842775
    .line 16842776
    invoke-virtual {v3, v2, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842780
    goto :goto_0

    .line 16842781
    :catch_0
    move-exception v3

    .line 16842782
    invoke-virtual {p0, p1}, Lcom/vivo/push/g/c;->b(Landroid/content/Context;)V

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object p1, p0, Lcom/vivo/push/g/c;->c:Ljava/security/KeyStore;

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v2, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842792
    .line 16842793
    .line 16842794
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    const-string v2, "getPrivateKeySigin error"

    .line 16842797
    .line 16842798
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v2

    .line 16842805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object v1

    .line 16842812
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842813
    .line 16842814
    .line 16842815
    :goto_0
    return-object p1
.end method
