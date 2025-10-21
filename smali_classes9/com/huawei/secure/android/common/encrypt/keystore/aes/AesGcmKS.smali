.class public Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/crypto/SecretKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 5

    .line 19070976
    const-string v0, "AndroidKeyStore"

    .line 19070977
    .line 19070978
    const-string v1, "GCMKS"

    .line 19070979
    .line 19070980
    const-string v2, "load key"

    .line 19070981
    .line 19070982
    invoke-static {v1, v2}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :try_start_0
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v3

    .line 19070990
    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v3, p0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v3

    .line 19070997
    instance-of v4, v3, Ljavax/crypto/SecretKey;

    .line 19070998
    .line 19070999
    if-eqz v4, :cond_0

    .line 19071000
    .line 19071001
    check-cast v3, Ljavax/crypto/SecretKey;

    .line 19071002
    .line 19071003
    move-object v2, v3

    .line 19071004
    goto/16 :goto_0

    .line 19071005
    .line 19071006
    :cond_0
    const-string v3, "generate key"

    .line 19071007
    .line 19071008
    invoke-static {v1, v3}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071009
    .line 19071010
    .line 19071011
    const-string v3, "AES"

    .line 19071012
    .line 19071013
    invoke-static {v3, v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object v0

    .line 19071017
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19071018
    .line 19071019
    const/4 v4, 0x3

    .line 19071020
    invoke-direct {v3, p0, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 19071021
    .line 19071022
    .line 19071023
    const-string v4, "GCM"

    .line 19071024
    .line 19071025
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object v4

    .line 19071029
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object v3

    .line 19071033
    const-string v4, "NoPadding"

    .line 19071034
    .line 19071035
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19071036
    .line 19071037
    .line 19071038
    move-result-object v4

    .line 19071039
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19071040
    .line 19071041
    .line 19071042
    move-result-object v3

    .line 19071043
    const/16 v4, 0x100

    .line 19071044
    .line 19071045
    invoke-virtual {v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v3

    .line 19071049
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 19071050
    .line 19071051
    .line 19071052
    move-result-object v3

    .line 19071053
    invoke-virtual {v0, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 19071054
    .line 19071055
    .line 19071056
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 19071057
    .line 19071058
    .line 19071059
    move-result-object v0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071060
    move-object v2, v0

    .line 19071061
    goto/16 :goto_0

    .line 19071062
    .line 19071063
    :catch_0
    move-exception v0

    .line 19071064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071065
    .line 19071066
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071067
    .line 19071068
    .line 19071069
    const-string v4, "Exception: "

    .line 19071070
    .line 19071071
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071072
    .line 19071073
    .line 19071074
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19071075
    .line 19071076
    .line 19071077
    move-result-object v0

    .line 19071078
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071079
    .line 19071080
    .line 19071081
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071082
    .line 19071083
    .line 19071084
    move-result-object v0

    .line 19071085
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071086
    .line 19071087
    .line 19071088
    goto/16 :goto_0

    .line 19071089
    .line 19071090
    :catch_1
    move-exception v0

    .line 19071091
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071092
    .line 19071093
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071094
    .line 19071095
    .line 19071096
    const-string v4, "NoSuchProviderException : "

    .line 19071097
    .line 19071098
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071099
    .line 19071100
    .line 19071101
    invoke-virtual {v0}, Ljava/security/NoSuchProviderException;->getMessage()Ljava/lang/String;

    .line 19071102
    .line 19071103
    .line 19071104
    move-result-object v0

    .line 19071105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071106
    .line 19071107
    .line 19071108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071109
    .line 19071110
    .line 19071111
    move-result-object v0

    .line 19071112
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071113
    .line 19071114
    .line 19071115
    goto/16 :goto_0

    .line 19071116
    .line 19071117
    :catch_2
    move-exception v0

    .line 19071118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071119
    .line 19071120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071121
    .line 19071122
    .line 19071123
    const-string v4, "InvalidAlgorithmParameterException : "

    .line 19071124
    .line 19071125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071126
    .line 19071127
    .line 19071128
    invoke-virtual {v0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 19071129
    .line 19071130
    .line 19071131
    move-result-object v0

    .line 19071132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071133
    .line 19071134
    .line 19071135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071136
    .line 19071137
    .line 19071138
    move-result-object v0

    .line 19071139
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071140
    .line 19071141
    .line 19071142
    goto/16 :goto_0

    .line 19071143
    .line 19071144
    :catch_3
    move-exception v0

    .line 19071145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071146
    .line 19071147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071148
    .line 19071149
    .line 19071150
    const-string v4, "UnrecoverableKeyException : "

    .line 19071151
    .line 19071152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071153
    .line 19071154
    .line 19071155
    invoke-virtual {v0}, Ljava/security/UnrecoverableKeyException;->getMessage()Ljava/lang/String;

    .line 19071156
    .line 19071157
    .line 19071158
    move-result-object v0

    .line 19071159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071160
    .line 19071161
    .line 19071162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071163
    .line 19071164
    .line 19071165
    move-result-object v0

    .line 19071166
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071167
    .line 19071168
    .line 19071169
    goto :goto_0

    .line 19071170
    :catch_4
    move-exception v0

    .line 19071171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071172
    .line 19071173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071174
    .line 19071175
    .line 19071176
    const-string v4, "NoSuchAlgorithmException : "

    .line 19071177
    .line 19071178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071179
    .line 19071180
    .line 19071181
    invoke-virtual {v0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 19071182
    .line 19071183
    .line 19071184
    move-result-object v0

    .line 19071185
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071186
    .line 19071187
    .line 19071188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071189
    .line 19071190
    .line 19071191
    move-result-object v0

    .line 19071192
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071193
    .line 19071194
    .line 19071195
    goto :goto_0

    .line 19071196
    :catch_5
    move-exception v0

    .line 19071197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071198
    .line 19071199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071200
    .line 19071201
    .line 19071202
    const-string v4, "CertificateException : "

    .line 19071203
    .line 19071204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071205
    .line 19071206
    .line 19071207
    invoke-virtual {v0}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 19071208
    .line 19071209
    .line 19071210
    move-result-object v0

    .line 19071211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071212
    .line 19071213
    .line 19071214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071215
    .line 19071216
    .line 19071217
    move-result-object v0

    .line 19071218
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071219
    .line 19071220
    .line 19071221
    goto :goto_0

    .line 19071222
    :catch_6
    move-exception v0

    .line 19071223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071224
    .line 19071225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071226
    .line 19071227
    .line 19071228
    const-string v4, "IOException : "

    .line 19071229
    .line 19071230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071231
    .line 19071232
    .line 19071233
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 19071234
    .line 19071235
    .line 19071236
    move-result-object v0

    .line 19071237
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071241
    .line 19071242
    .line 19071243
    move-result-object v0

    .line 19071244
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071245
    .line 19071246
    .line 19071247
    goto :goto_0

    .line 19071248
    :catch_7
    move-exception v0

    .line 19071249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071250
    .line 19071251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071252
    .line 19071253
    .line 19071254
    const-string v4, "KeyStoreException : "

    .line 19071255
    .line 19071256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071257
    .line 19071258
    .line 19071259
    invoke-virtual {v0}, Ljava/security/KeyStoreException;->getMessage()Ljava/lang/String;

    .line 19071260
    .line 19071261
    .line 19071262
    move-result-object v0

    .line 19071263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071264
    .line 19071265
    .line 19071266
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071267
    .line 19071268
    .line 19071269
    move-result-object v0

    .line 19071270
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071271
    .line 19071272
    .line 19071273
    :goto_0
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g:Ljava/util/Map;

    .line 19071274
    .line 19071275
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071276
    .line 19071277
    .line 19071278
    return-object v2
.end method

.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1

    .line 16973824
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p0, 0x0

    .line 16973831
    return-object p0

    .line 16973832
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g:Ljava/util/Map;

    .line 16973833
    .line 16973834
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->a(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    sget-object v0, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    check-cast p0, Ljavax/crypto/SecretKey;

    .line 16973850
    .line 16973851
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "GCMKS"

    .line 33685511
    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->decrypt(Ljava/lang/String;[B)[B

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    const-string p1, "UTF-8"

    .line 33685532
    .line 33685533
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    .line 33685535
    .line 33685536
    return-object v0

    .line 33685537
    :catch_0
    move-exception p0

    .line 33685538
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v0, "decrypt: UnsupportedEncodingException : "

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p0

    .line 33685552
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p0

    .line 33685559
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-object v1

    .line 33685563
    :cond_1
    :goto_0
    const-string p0, "alias or encrypt content is null"

    .line 33685564
    .line 33685565
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-object v1
.end method

.method public static decrypt(Ljava/lang/String;[B)[B
    .locals 4

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    new-array v0, v0, [B

    .line 34603010
    .line 34603011
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v1

    .line 34603015
    const-string v2, "GCMKS"

    .line 34603016
    .line 34603017
    if-nez v1, :cond_3

    .line 34603018
    .line 34603019
    if-nez p1, :cond_0

    .line 34603020
    .line 34603021
    goto :goto_0

    .line 34603022
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->a()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v1

    .line 34603026
    if-nez v1, :cond_1

    .line 34603027
    .line 34603028
    const-string p0, "sdk version is too low"

    .line 34603029
    .line 34603030
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    return-object v0

    .line 34603034
    :cond_1
    array-length v1, p1

    .line 34603035
    const/16 v3, 0xc

    .line 34603036
    .line 34603037
    if-gt v1, v3, :cond_2

    .line 34603038
    .line 34603039
    const-string p0, "Decrypt source data is invalid."

    .line 34603040
    .line 34603041
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    return-object v0

    .line 34603045
    :cond_2
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p0

    .line 34603049
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->decrypt(Ljavax/crypto/SecretKey;[B)[B

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p0

    .line 34603053
    return-object p0

    .line 34603054
    :cond_3
    :goto_0
    const-string p0, "alias or encrypt content is null"

    .line 34603055
    .line 34603056
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    return-object v0
.end method

.method public static decrypt(Ljavax/crypto/SecretKey;[B)[B
    .locals 7

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v0, v0, [B

    .line 35782658
    .line 35782659
    const-string v1, "GCMKS"

    .line 35782660
    .line 35782661
    if-nez p0, :cond_0

    .line 35782662
    .line 35782663
    const-string p0, "Decrypt secret key is null"

    .line 35782664
    .line 35782665
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782666
    .line 35782667
    .line 35782668
    return-object v0

    .line 35782669
    :cond_0
    if-nez p1, :cond_1

    .line 35782670
    .line 35782671
    const-string p0, "content is null"

    .line 35782672
    .line 35782673
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782674
    .line 35782675
    .line 35782676
    return-object v0

    .line 35782677
    :cond_1
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->a()Z

    .line 35782678
    .line 35782679
    .line 35782680
    move-result v2

    .line 35782681
    if-nez v2, :cond_2

    .line 35782682
    .line 35782683
    const-string p0, "sdk version is too low"

    .line 35782684
    .line 35782685
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782686
    .line 35782687
    .line 35782688
    return-object v0

    .line 35782689
    :cond_2
    array-length v2, p1

    .line 35782690
    const/16 v3, 0xc

    .line 35782691
    .line 35782692
    if-gt v2, v3, :cond_3

    .line 35782693
    .line 35782694
    const-string p0, "Decrypt source data is invalid."

    .line 35782695
    .line 35782696
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782697
    .line 35782698
    .line 35782699
    return-object v0

    .line 35782700
    :cond_3
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35782701
    .line 35782702
    .line 35782703
    move-result-object v2

    .line 35782704
    :try_start_0
    const-string v4, "AES/GCM/NoPadding"

    .line 35782705
    .line 35782706
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object v4

    .line 35782710
    new-instance v5, Ljavax/crypto/spec/GCMParameterSpec;

    .line 35782711
    .line 35782712
    const/16 v6, 0x80

    .line 35782713
    .line 35782714
    invoke-direct {v5, v6, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 35782715
    .line 35782716
    .line 35782717
    const/4 v2, 0x2

    .line 35782718
    invoke-virtual {v4, v2, p0, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35782719
    .line 35782720
    .line 35782721
    array-length p0, p1

    .line 35782722
    sub-int/2addr p0, v3

    .line 35782723
    invoke-virtual {v4, p1, v3, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782727
    goto/16 :goto_0

    .line 35782728
    .line 35782729
    :catch_0
    move-exception p0

    .line 35782730
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782731
    .line 35782732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782733
    .line 35782734
    .line 35782735
    const-string v2, "Exception: "

    .line 35782736
    .line 35782737
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782738
    .line 35782739
    .line 35782740
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-object p0

    .line 35782744
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782745
    .line 35782746
    .line 35782747
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object p0

    .line 35782751
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782752
    .line 35782753
    .line 35782754
    goto/16 :goto_0

    .line 35782755
    .line 35782756
    :catch_1
    move-exception p0

    .line 35782757
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782758
    .line 35782759
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782760
    .line 35782761
    .line 35782762
    const-string v2, "BadPaddingException : "

    .line 35782763
    .line 35782764
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782765
    .line 35782766
    .line 35782767
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object p0

    .line 35782771
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782772
    .line 35782773
    .line 35782774
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782775
    .line 35782776
    .line 35782777
    move-result-object p0

    .line 35782778
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782779
    .line 35782780
    .line 35782781
    goto/16 :goto_0

    .line 35782782
    .line 35782783
    :catch_2
    move-exception p0

    .line 35782784
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782785
    .line 35782786
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782787
    .line 35782788
    .line 35782789
    const-string v2, "IllegalBlockSizeException : "

    .line 35782790
    .line 35782791
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782792
    .line 35782793
    .line 35782794
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object p0

    .line 35782798
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p0

    .line 35782805
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782806
    .line 35782807
    .line 35782808
    goto :goto_0

    .line 35782809
    :catch_3
    move-exception p0

    .line 35782810
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782811
    .line 35782812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782813
    .line 35782814
    .line 35782815
    const-string v2, "InvalidAlgorithmParameterException : "

    .line 35782816
    .line 35782817
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-virtual {p0}, Ljava/security/InvalidAlgorithmParameterException;->getMessage()Ljava/lang/String;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object p0

    .line 35782824
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782825
    .line 35782826
    .line 35782827
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object p0

    .line 35782831
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782832
    .line 35782833
    .line 35782834
    goto :goto_0

    .line 35782835
    :catch_4
    move-exception p0

    .line 35782836
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782837
    .line 35782838
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782839
    .line 35782840
    .line 35782841
    const-string v2, "InvalidKeyException : "

    .line 35782842
    .line 35782843
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782844
    .line 35782845
    .line 35782846
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object p0

    .line 35782850
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782851
    .line 35782852
    .line 35782853
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782854
    .line 35782855
    .line 35782856
    move-result-object p0

    .line 35782857
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782858
    .line 35782859
    .line 35782860
    goto :goto_0

    .line 35782861
    :catch_5
    move-exception p0

    .line 35782862
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782863
    .line 35782864
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782865
    .line 35782866
    .line 35782867
    const-string v2, "NoSuchPaddingException : "

    .line 35782868
    .line 35782869
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782870
    .line 35782871
    .line 35782872
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 35782873
    .line 35782874
    .line 35782875
    move-result-object p0

    .line 35782876
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782877
    .line 35782878
    .line 35782879
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782880
    .line 35782881
    .line 35782882
    move-result-object p0

    .line 35782883
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782884
    .line 35782885
    .line 35782886
    goto :goto_0

    .line 35782887
    :catch_6
    move-exception p0

    .line 35782888
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782889
    .line 35782890
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782891
    .line 35782892
    .line 35782893
    const-string v2, "NoSuchAlgorithmException : "

    .line 35782894
    .line 35782895
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782896
    .line 35782897
    .line 35782898
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782899
    .line 35782900
    .line 35782901
    move-result-object p0

    .line 35782902
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782903
    .line 35782904
    .line 35782905
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782906
    .line 35782907
    .line 35782908
    move-result-object p0

    .line 35782909
    invoke-static {v1, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782910
    .line 35782911
    .line 35782912
    :goto_0
    return-object v0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const-string v1, ""

    .line 33685509
    .line 33685510
    const-string v2, "GCMKS"

    .line 33685511
    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->encrypt(Ljava/lang/String;[B)[B

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685535
    return-object p0

    .line 33685536
    :catch_0
    move-exception p0

    .line 33685537
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    const-string v0, "encrypt: UnsupportedEncodingException : "

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p0

    .line 33685551
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p0

    .line 33685558
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685559
    .line 33685560
    .line 33685561
    return-object v1

    .line 33685562
    :cond_1
    :goto_0
    const-string p0, "alias or encrypt content is null"

    .line 33685563
    .line 33685564
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-object v1
.end method

.method public static encrypt(Ljava/lang/String;[B)[B
    .locals 3

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    new-array v0, v0, [B

    .line 34603010
    .line 34603011
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603012
    .line 34603013
    .line 34603014
    move-result v1

    .line 34603015
    const-string v2, "GCMKS"

    .line 34603016
    .line 34603017
    if-nez v1, :cond_2

    .line 34603018
    .line 34603019
    if-nez p1, :cond_0

    .line 34603020
    .line 34603021
    goto :goto_0

    .line 34603022
    :cond_0
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->a()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v1

    .line 34603026
    if-nez v1, :cond_1

    .line 34603027
    .line 34603028
    const-string p0, "sdk version is too low"

    .line 34603029
    .line 34603030
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    return-object v0

    .line 34603034
    :cond_1
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->b(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object p0

    .line 34603038
    invoke-static {p0, p1}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->encrypt(Ljavax/crypto/SecretKey;[B)[B

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p0

    .line 34603042
    return-object p0

    .line 34603043
    :cond_2
    :goto_0
    const-string p0, "alias or encrypt content is null"

    .line 34603044
    .line 34603045
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    return-object v0
.end method

.method public static encrypt(Ljavax/crypto/SecretKey;[B)[B
    .locals 5

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    new-array v1, v0, [B

    .line 35782658
    .line 35782659
    const-string v2, "GCMKS"

    .line 35782660
    .line 35782661
    if-nez p1, :cond_0

    .line 35782662
    .line 35782663
    const-string p0, "content is null"

    .line 35782664
    .line 35782665
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782666
    .line 35782667
    .line 35782668
    return-object v1

    .line 35782669
    :cond_0
    if-nez p0, :cond_1

    .line 35782670
    .line 35782671
    const-string p0, "secret key is null"

    .line 35782672
    .line 35782673
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782674
    .line 35782675
    .line 35782676
    return-object v1

    .line 35782677
    :cond_1
    invoke-static {}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->a()Z

    .line 35782678
    .line 35782679
    .line 35782680
    move-result v3

    .line 35782681
    if-nez v3, :cond_2

    .line 35782682
    .line 35782683
    const-string p0, "sdk version is too low"

    .line 35782684
    .line 35782685
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782686
    .line 35782687
    .line 35782688
    return-object v1

    .line 35782689
    :cond_2
    :try_start_0
    const-string v3, "AES/GCM/NoPadding"

    .line 35782690
    .line 35782691
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35782692
    .line 35782693
    .line 35782694
    move-result-object v3

    .line 35782695
    const/4 v4, 0x1

    .line 35782696
    invoke-virtual {v3, v4, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object p0

    .line 35782703
    invoke-virtual {v3}, Ljavax/crypto/Cipher;->getIV()[B

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-object p1

    .line 35782707
    if-eqz p1, :cond_4

    .line 35782708
    .line 35782709
    array-length v3, p1

    .line 35782710
    const/16 v4, 0xc

    .line 35782711
    .line 35782712
    if-eq v3, v4, :cond_3

    .line 35782713
    .line 35782714
    goto :goto_0

    .line 35782715
    :cond_3
    array-length v3, p1

    .line 35782716
    array-length v4, p0

    .line 35782717
    add-int/2addr v3, v4

    .line 35782718
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v1

    .line 35782722
    array-length p1, p1

    .line 35782723
    array-length v3, p0

    .line 35782724
    invoke-static {p0, v0, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35782725
    .line 35782726
    .line 35782727
    goto/16 :goto_1

    .line 35782728
    .line 35782729
    :cond_4
    :goto_0
    const-string p0, "IV is invalid."

    .line 35782730
    .line 35782731
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782732
    .line 35782733
    .line 35782734
    return-object v1

    .line 35782735
    :catch_0
    move-exception p0

    .line 35782736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782737
    .line 35782738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782739
    .line 35782740
    .line 35782741
    const-string v0, "Exception: "

    .line 35782742
    .line 35782743
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object p0

    .line 35782750
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object p0

    .line 35782757
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782758
    .line 35782759
    .line 35782760
    goto/16 :goto_1

    .line 35782761
    .line 35782762
    :catch_1
    move-exception p0

    .line 35782763
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782764
    .line 35782765
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782766
    .line 35782767
    .line 35782768
    const-string v0, "InvalidKeyException : "

    .line 35782769
    .line 35782770
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {p0}, Ljava/security/InvalidKeyException;->getMessage()Ljava/lang/String;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object p0

    .line 35782777
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782778
    .line 35782779
    .line 35782780
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782781
    .line 35782782
    .line 35782783
    move-result-object p0

    .line 35782784
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782785
    .line 35782786
    .line 35782787
    goto :goto_1

    .line 35782788
    :catch_2
    move-exception p0

    .line 35782789
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782790
    .line 35782791
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782792
    .line 35782793
    .line 35782794
    const-string v0, "IllegalBlockSizeException : "

    .line 35782795
    .line 35782796
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782797
    .line 35782798
    .line 35782799
    invoke-virtual {p0}, Ljavax/crypto/IllegalBlockSizeException;->getMessage()Ljava/lang/String;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object p0

    .line 35782803
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782804
    .line 35782805
    .line 35782806
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object p0

    .line 35782810
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782811
    .line 35782812
    .line 35782813
    goto :goto_1

    .line 35782814
    :catch_3
    move-exception p0

    .line 35782815
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782816
    .line 35782817
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782818
    .line 35782819
    .line 35782820
    const-string v0, "BadPaddingException : "

    .line 35782821
    .line 35782822
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782823
    .line 35782824
    .line 35782825
    invoke-virtual {p0}, Ljavax/crypto/BadPaddingException;->getMessage()Ljava/lang/String;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object p0

    .line 35782829
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782830
    .line 35782831
    .line 35782832
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782833
    .line 35782834
    .line 35782835
    move-result-object p0

    .line 35782836
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782837
    .line 35782838
    .line 35782839
    goto :goto_1

    .line 35782840
    :catch_4
    move-exception p0

    .line 35782841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782842
    .line 35782843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782844
    .line 35782845
    .line 35782846
    const-string v0, "NoSuchPaddingException : "

    .line 35782847
    .line 35782848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782849
    .line 35782850
    .line 35782851
    invoke-virtual {p0}, Ljavax/crypto/NoSuchPaddingException;->getMessage()Ljava/lang/String;

    .line 35782852
    .line 35782853
    .line 35782854
    move-result-object p0

    .line 35782855
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782856
    .line 35782857
    .line 35782858
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782859
    .line 35782860
    .line 35782861
    move-result-object p0

    .line 35782862
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782863
    .line 35782864
    .line 35782865
    goto :goto_1

    .line 35782866
    :catch_5
    move-exception p0

    .line 35782867
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782868
    .line 35782869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782870
    .line 35782871
    .line 35782872
    const-string v0, "NoSuchAlgorithmException : "

    .line 35782873
    .line 35782874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782875
    .line 35782876
    .line 35782877
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->getMessage()Ljava/lang/String;

    .line 35782878
    .line 35782879
    .line 35782880
    move-result-object p0

    .line 35782881
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782882
    .line 35782883
    .line 35782884
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782885
    .line 35782886
    .line 35782887
    move-result-object p0

    .line 35782888
    invoke-static {v2, p0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782889
    .line 35782890
    .line 35782891
    :goto_1
    return-object v1
.end method
