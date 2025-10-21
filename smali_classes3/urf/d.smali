.class public Lurf/d;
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

.method public static a(Ljava/security/interfaces/RSAPublicKey;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34865152
    const-class v0, Lurf/d;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "2"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/String;

    .line 34865166
    .line 34865167
    return-object v0

    .line 34865168
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34865169
    .line 34865170
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p1

    .line 34865174
    :try_start_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    .line 34865175
    .line 34865176
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v0

    .line 34865180
    const/4 v1, 0x1

    .line 34865181
    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 34865182
    .line 34865183
    .line 34865184
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p0

    .line 34865188
    invoke-static {p0}, Lurf/b;->a([B)Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865192
    return-object p0

    .line 34865193
    :catch_0
    new-instance p0, Ljavax/crypto/BadPaddingException;

    .line 34865194
    .line 34865195
    const-string p1, "Bad padding"

    .line 34865196
    .line 34865197
    invoke-direct {p0, p1}, Ljavax/crypto/BadPaddingException;-><init>(Ljava/lang/String;)V

    .line 34865198
    .line 34865199
    .line 34865200
    throw p0

    .line 34865201
    :catch_1
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    .line 34865202
    .line 34865203
    const-string p1, "Illegal block size"

    .line 34865204
    .line 34865205
    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    throw p0

    .line 34865209
    :catch_2
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 34865210
    .line 34865211
    const-string p1, "Invalid key"

    .line 34865212
    .line 34865213
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    throw p0

    .line 34865217
    :catch_3
    new-instance p0, Ljavax/crypto/NoSuchPaddingException;

    .line 34865218
    .line 34865219
    const-string p1, "No such padding"

    .line 34865220
    .line 34865221
    invoke-direct {p0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    .line 34865222
    .line 34865223
    .line 34865224
    throw p0

    .line 34865225
    :catch_4
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    .line 34865226
    .line 34865227
    const-string p1, "No such algorithm"

    .line 34865228
    .line 34865229
    invoke-direct {p0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 34865230
    .line 34865231
    .line 34865232
    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/security/interfaces/RSAPublicKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    const-class v0, Lurf/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const/4 v0, 0x0

    .line 17367057
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    const-string v0, "RSA"

    .line 17367062
    .line 17367063
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 17367068
    .line 17367069
    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p0

    .line 17367076
    check-cast p0, Ljava/security/interfaces/RSAPublicKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367077
    .line 17367078
    return-object p0

    .line 17367079
    :catch_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17367080
    .line 17367081
    const-string v0, "No key data found"

    .line 17367082
    .line 17367083
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    throw p0

    .line 17367087
    :catch_1
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 17367088
    .line 17367089
    const-string v0, "Invalid key spec"

    .line 17367090
    .line 17367091
    invoke-direct {p0, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    throw p0

    .line 17367095
    :catch_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    .line 17367096
    .line 17367097
    const-string v0, "No such algorithm"

    .line 17367098
    .line 17367099
    invoke-direct {p0, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    throw p0
.end method
