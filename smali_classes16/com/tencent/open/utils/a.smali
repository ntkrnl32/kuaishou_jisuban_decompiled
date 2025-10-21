.class public Lcom/tencent/open/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/security/KeyStore;

.field public b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    :try_start_0
    const-string v0, "KEYSTORE_SETTING"

    .line 16842756
    .line 16842757
    const/4 v1, 0x0

    .line 16842758
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    iput-object v0, p0, Lcom/tencent/open/utils/a;->b:Landroid/content/SharedPreferences;

    .line 16842763
    .line 16842764
    const-string v0, "AndroidKeyStore"

    .line 16842765
    .line 16842766
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Lcom/tencent/open/utils/a;->a:Ljava/security/KeyStore;

    .line 16842771
    .line 16842772
    const/4 v1, 0x0

    .line 16842773
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/tencent/open/utils/a;->a:Ljava/security/KeyStore;

    .line 16842777
    .line 16842778
    const-string v1, "KEYSTORE_AES"

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-nez v0, :cond_0

    .line 16842785
    .line 16842786
    const-string v0, ""

    .line 16842787
    .line 16842788
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/a;->c(Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {p0, p1}, Lcom/tencent/open/utils/a;->a(Landroid/content/Context;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lcom/tencent/open/utils/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :catch_0
    move-exception p1

    .line 16842799
    const-string v0, "KEYSTORE"

    .line 16842800
    .line 16842801
    const-string v1, "Exception"

    .line 16842802
    .line 16842803
    invoke-static {v0, v1, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16842752
    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const/4 v1, 0x1

    .line 16842759
    invoke-virtual {p0}, Lcom/tencent/open/utils/a;->c()Ljavax/crypto/spec/SecretKeySpec;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v2

    .line 16842763
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tencent/open/utils/a;->b()[B

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v4

    .line 16842769
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const/4 v0, 0x0

    .line 16842784
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842788
    return-object p1

    .line 16842789
    :catch_0
    move-exception p1

    .line 16842790
    const-string v0, "KEYSTORE"

    .line 16842791
    .line 16842792
    const-string v1, "Exception"

    .line 16842793
    .line 16842794
    invoke-static {v0, v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string p1, ""

    .line 16842798
    .line 16842799
    return-object p1
.end method

.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [B

    .line 262147
    .line 262148
    new-instance v1, Ljava/security/SecureRandom;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 262154
    .line 262155
    .line 262156
    const/16 v2, 0xc

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {p0, v1}, Lcom/tencent/open/utils/a;->c(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/tencent/open/utils/a;->a:Ljava/security/KeyStore;

    .line 262171
    .line 262172
    const-string v3, "KEYSTORE_AES"

    .line 262173
    .line 262174
    invoke-virtual {v1, v3}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-string v3, "RSA/ECB/PKCS1Padding"

    .line 262183
    .line 262184
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    const/4 v4, 0x1

    .line 262189
    invoke-virtual {v3, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {p0, v0}, Lcom/tencent/open/utils/a;->d(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "Build.VERSION.SDK_INT="

    .line 17498118
    .line 17498119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498120
    .line 17498121
    .line 17498122
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498123
    .line 17498124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    const-string v2, "KEYSTORE"

    .line 17498132
    .line 17498133
    invoke-static {v2, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    const-string v0, "KEYSTORE_AES"

    .line 17498137
    .line 17498138
    const-string v2, "AndroidKeyStore"

    .line 17498139
    .line 17498140
    const-string v3, "RSA"

    .line 17498141
    .line 17498142
    const/16 v4, 0x17

    .line 17498143
    .line 17498144
    if-lt v1, v4, :cond_0

    .line 17498145
    .line 17498146
    invoke-static {v3, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object p1

    .line 17498150
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17498151
    .line 17498152
    const/4 v2, 0x3

    .line 17498153
    invoke-direct {v1, v0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 17498154
    .line 17498155
    .line 17498156
    const-string v0, "SHA-256"

    .line 17498157
    .line 17498158
    const-string v2, "SHA-512"

    .line 17498159
    .line 17498160
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v0

    .line 17498164
    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v0

    .line 17498168
    const-string v1, "PKCS1Padding"

    .line 17498169
    .line 17498170
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v1

    .line 17498174
    invoke-virtual {v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v0

    .line 17498182
    invoke-virtual {p1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_0
    invoke-static {v3, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object v1

    .line 17498193
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v2

    .line 17498197
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v3

    .line 17498201
    const/4 v4, 0x1

    .line 17498202
    const/16 v5, 0x1e

    .line 17498203
    .line 17498204
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 17498205
    .line 17498206
    .line 17498207
    new-instance v4, Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498208
    .line 17498209
    invoke-direct {v4, p1}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    .line 17498210
    .line 17498211
    .line 17498212
    invoke-virtual {v4, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object p1

    .line 17498216
    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    .line 17498217
    .line 17498218
    const-string v4, "CN=KEYSTORE_AES"

    .line 17498219
    .line 17498220
    invoke-direct {v0, v4}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 17498221
    .line 17498222
    .line 17498223
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object p1

    .line 17498227
    sget-object v0, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    .line 17498228
    .line 17498229
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object p1

    .line 17498233
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v0

    .line 17498237
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object p1

    .line 17498241
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v0

    .line 17498245
    invoke-virtual {p1, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    .line 17498246
    .line 17498247
    .line 17498248
    move-result-object p1

    .line 17498249
    invoke-virtual {p1}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object p1

    .line 17498253
    invoke-virtual {v1, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 17498254
    .line 17498255
    .line 17498256
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 17498257
    .line 17498258
    .line 17498259
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16842752
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    invoke-static {p1, v0}, Landroid/util/Base64;->decode([BI)[B

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    const-string v0, "AES/GCM/NoPadding"

    .line 16842762
    .line 16842763
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/4 v1, 0x2

    .line 16842768
    invoke-virtual {p0}, Lcom/tencent/open/utils/a;->c()Ljavax/crypto/spec/SecretKeySpec;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v2

    .line 16842772
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tencent/open/utils/a;->b()[B

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v4

    .line 16842778
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 16842782
    .line 16842783
    .line 16842784
    new-instance v1, Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842791
    .line 16842792
    .line 16842793
    return-object v1

    .line 16842794
    :catch_0
    move-exception p1

    .line 16842795
    const-string v0, "KEYSTORE"

    .line 16842796
    .line 16842797
    const-string v1, "Exception"

    .line 16842798
    .line 16842799
    invoke-static {v0, v1, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const-string p1, ""

    .line 16842803
    .line 16842804
    return-object p1
.end method

.method public final b()[B
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/utils/a;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "PREF_KEY_IV"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const/4 v1, 0x0

    .line 262155
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0
.end method

.method public final c()Ljavax/crypto/spec/SecretKeySpec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/utils/a;->b:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    const-string v1, "PREF_KEY_AES"

    .line 262147
    .line 262148
    const-string v2, ""

    .line 262149
    .line 262150
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lcom/tencent/open/utils/a;->a:Ljava/security/KeyStore;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    const-string v3, "KEYSTORE_AES"

    .line 262158
    .line 262159
    invoke-virtual {v1, v3, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ljava/security/PrivateKey;

    .line 262164
    .line 262165
    const-string v2, "RSA/ECB/PKCS1Padding"

    .line 262166
    .line 262167
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const/4 v3, 0x2

    .line 262172
    invoke-virtual {v2, v3, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 262173
    .line 262174
    .line 262175
    const/4 v1, 0x0

    .line 262176
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 262185
    .line 262186
    const-string v2, "AES/GCM/NoPadding"

    .line 262187
    .line 262188
    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/utils/a;->b:Landroid/content/SharedPreferences;

    .line 16842753
    .line 16842754
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const-string v1, "PREF_KEY_IV"

    .line 16842759
    .line 16842760
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/utils/a;->b:Landroid/content/SharedPreferences;

    .line 16842753
    .line 16842754
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const-string v1, "PREF_KEY_AES"

    .line 16842759
    .line 16842760
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method
