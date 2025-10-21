.class public Laegon/chrome/net/X509Util;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/X509Util$b;,
        Laegon/chrome/net/X509Util$d;,
        Laegon/chrome/net/X509Util$c;,
        Laegon/chrome/net/X509Util$TrustStorageListener;
    }
.end annotation


# static fields
.field public static a:Ljava/security/cert/CertificateFactory;

.field public static b:Laegon/chrome/net/X509Util$c;

.field public static c:Laegon/chrome/net/X509Util$TrustStorageListener;

.field public static d:Laegon/chrome/net/X509Util$c;

.field public static e:Ljava/security/KeyStore;

.field public static f:Ljava/security/KeyStore;

.field public static g:Ljava/io/File;

.field public static h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Ljavax/security/auth/x500/X500Principal;",
            "Ljava/security/PublicKey;",
            ">;>;"
        }
    .end annotation
.end field

.field public static i:Z

.field public static final j:Ljava/lang/Object;

.field public static final k:[C

.field public static final synthetic l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 65542
    .line 65543
    const/16 v0, 0x10

    .line 65544
    .line 65545
    new-array v0, v0, [C

    .line 65546
    .line 65547
    fill-array-data v0, :array_0

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Laegon/chrome/net/X509Util;->k:[C

    .line 65551
    .line 65552
    return-void

    .line 65553
    nop

    .line 65554
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([B)Ljava/security/cert/X509Certificate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Laegon/chrome/net/X509Util;->c()V

    .line 17104897
    .line 17104898
    .line 17104899
    sget-object v0, Laegon/chrome/net/X509Util;->a:Ljava/security/cert/CertificateFactory;

    .line 17104900
    .line 17104901
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 17104902
    .line 17104903
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object p0

    .line 17104910
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 17104911
    .line 17104912
    return-object p0
.end method

.method public static b(Ljava/security/KeyStore;)Laegon/chrome/net/X509Util$c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 17104896
    const-string v0, "X509Util"

    .line 17104897
    .line 17104898
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    invoke-virtual {v1, p0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 17104907
    .line 17104908
    .line 17104909
    const/4 p0, 0x0

    .line 17104910
    :try_start_0
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104914
    array-length v2, v1

    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17104917
    .line 17104918
    aget-object v4, v1, v3

    .line 17104919
    .line 17104920
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 17104921
    .line 17104922
    if-eqz v5, :cond_0

    .line 17104923
    .line 17104924
    :try_start_1
    new-instance v5, Laegon/chrome/net/X509Util$d;

    .line 17104925
    .line 17104926
    move-object v6, v4

    .line 17104927
    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    .line 17104928
    .line 17104929
    invoke-direct {v5, v6}, Laegon/chrome/net/X509Util$d;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104930
    .line 17104931
    .line 17104932
    return-object v5

    .line 17104933
    :catch_0
    move-exception v5

    .line 17104934
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v4

    .line 17104938
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    sget v6, Lhjd/b;->a:I

    .line 17104943
    .line 17104944
    if-eqz v6, :cond_0

    .line 17104945
    .line 17104946
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    const-string v7, "Error creating trust manager ("

    .line 17104952
    .line 17104953
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    const-string v4, "): "

    .line 17104960
    .line 17104961
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v4

    .line 17104971
    new-array v5, p0, [Ljava/lang/Object;

    .line 17104972
    .line 17104973
    invoke-static {v0, v4, v5}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17104977
    .line 17104978
    goto :goto_0

    .line 17104979
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17104980
    .line 17104981
    if-eqz v1, :cond_2

    .line 17104982
    .line 17104983
    new-array p0, p0, [Ljava/lang/Object;

    .line 17104984
    .line 17104985
    const-string v1, "Could not find suitable trust manager"

    .line 17104986
    .line 17104987
    invoke-static {v0, v1, p0}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104988
    .line 17104989
    .line 17104990
    :cond_2
    const/4 p0, 0x0

    .line 17104991
    return-object p0

    .line 17104992
    :catch_1
    move-exception v1

    .line 17104993
    sget v2, Lhjd/b;->a:I

    .line 17104994
    .line 17104995
    if-eqz v2, :cond_3

    .line 17104996
    .line 17104997
    const/4 v2, 0x1

    .line 17104998
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104999
    .line 17105000
    aput-object v1, v2, p0

    .line 17105001
    .line 17105002
    const-string p0, "TrustManagerFactory.getTrustManagers() unexpectedly threw: %s"

    .line 17105003
    .line 17105004
    invoke-static {v0, p0, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105005
    .line 17105006
    .line 17105007
    :cond_3
    new-instance p0, Ljava/security/KeyStoreException;

    .line 17105008
    .line 17105009
    invoke-direct {p0, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    .line 17105010
    .line 17105011
    .line 17105012
    throw p0
.end method

.method public static c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-static {}, Laegon/chrome/net/X509Util;->d()V

    .line 65540
    .line 65541
    .line 65542
    monitor-exit v0

    .line 65543
    return-void

    .line 65544
    :catchall_0
    move-exception v1

    .line 65545
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    throw v1
.end method

.method public static d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 262144
    sget-object v0, Laegon/chrome/net/X509Util;->a:Ljava/security/cert/CertificateFactory;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "X.509"

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sput-object v0, Laegon/chrome/net/X509Util;->a:Ljava/security/cert/CertificateFactory;

    .line 262155
    .line 262156
    :cond_0
    sget-object v0, Laegon/chrome/net/X509Util;->b:Laegon/chrome/net/X509Util$c;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-static {v1}, Laegon/chrome/net/X509Util;->b(Ljava/security/KeyStore;)Laegon/chrome/net/X509Util$c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Laegon/chrome/net/X509Util;->b:Laegon/chrome/net/X509Util$c;

    .line 262166
    .line 262167
    :cond_1
    sget-boolean v0, Laegon/chrome/net/X509Util;->i:Z

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    :try_start_0
    const-string v0, "AndroidCAStore"

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Laegon/chrome/net/X509Util;->f:Ljava/security/KeyStore;
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1

    .line 262178
    .line 262179
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    .line 262180
    .line 262181
    .line 262182
    :catch_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 262183
    .line 262184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string v3, "ANDROID_ROOT"

    .line 262190
    .line 262191
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v3

    .line 262195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v3, "/etc/security/cacerts"

    .line 262199
    .line 262200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    sput-object v0, Laegon/chrome/net/X509Util;->g:Ljava/io/File;
    :try_end_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_1

    .line 262211
    .line 262212
    :catch_1
    const/4 v0, 0x1

    .line 262213
    sput-boolean v0, Laegon/chrome/net/X509Util;->i:Z

    .line 262214
    .line 262215
    :cond_2
    sget-object v0, Laegon/chrome/net/X509Util;->h:Ljava/util/Set;

    .line 262216
    .line 262217
    if-nez v0, :cond_3

    .line 262218
    .line 262219
    new-instance v0, Ljava/util/HashSet;

    .line 262220
    .line 262221
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    sput-object v0, Laegon/chrome/net/X509Util;->h:Ljava/util/Set;

    .line 262225
    .line 262226
    :cond_3
    sget-object v0, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 262227
    .line 262228
    if-nez v0, :cond_4

    .line 262229
    .line 262230
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    sput-object v0, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 262239
    .line 262240
    :try_start_3
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 262241
    .line 262242
    .line 262243
    goto :goto_0

    .line 262244
    :catch_2
    nop

    .line 262245
    :cond_4
    :goto_0
    sget-object v0, Laegon/chrome/net/X509Util;->d:Laegon/chrome/net/X509Util$c;

    .line 262246
    .line 262247
    if-nez v0, :cond_5

    .line 262248
    .line 262249
    sget-object v0, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 262250
    .line 262251
    invoke-static {v0}, Laegon/chrome/net/X509Util;->b(Ljava/security/KeyStore;)Laegon/chrome/net/X509Util$c;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    sput-object v0, Laegon/chrome/net/X509Util;->d:Laegon/chrome/net/X509Util$c;

    .line 262256
    .line 262257
    :cond_5
    sget-object v0, Laegon/chrome/net/X509Util;->c:Laegon/chrome/net/X509Util$TrustStorageListener;

    .line 262258
    .line 262259
    if-nez v0, :cond_7

    .line 262260
    .line 262261
    new-instance v0, Laegon/chrome/net/X509Util$TrustStorageListener;

    .line 262262
    .line 262263
    invoke-direct {v0, v1}, Laegon/chrome/net/X509Util$TrustStorageListener;-><init>(Laegon/chrome/net/X509Util$a;)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v0, Laegon/chrome/net/X509Util;->c:Laegon/chrome/net/X509Util$TrustStorageListener;

    .line 262267
    .line 262268
    new-instance v0, Landroid/content/IntentFilter;

    .line 262269
    .line 262270
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 262271
    .line 262272
    .line 262273
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262274
    .line 262275
    const/16 v2, 0x1a

    .line 262276
    .line 262277
    if-lt v1, v2, :cond_6

    .line 262278
    .line 262279
    const-string v1, "android.security.action.KEYCHAIN_CHANGED"

    .line 262280
    .line 262281
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262282
    .line 262283
    .line 262284
    const-string v1, "android.security.action.KEY_ACCESS_CHANGED"

    .line 262285
    .line 262286
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262287
    .line 262288
    .line 262289
    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262292
    .line 262293
    .line 262294
    goto :goto_1

    .line 262295
    :cond_6
    const-string v1, "android.security.STORAGE_CHANGED"

    .line 262296
    .line 262297
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 262298
    .line 262299
    .line 262300
    :goto_1
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    sget-object v2, Laegon/chrome/net/X509Util;->c:Laegon/chrome/net/X509Util$TrustStorageListener;

    .line 262305
    .line 262306
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262307
    .line 262308
    .line 262309
    :cond_7
    return-void
.end method

.method public static e(Ljava/security/cert/X509Certificate;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/KeyStoreException;
        }
    .end annotation

    .line 17104896
    sget-object v0, Laegon/chrome/net/X509Util;->f:Ljava/security/KeyStore;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v3

    .line 17104912
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17104913
    .line 17104914
    .line 17104915
    sget-object v2, Laegon/chrome/net/X509Util;->h:Ljava/util/Set;

    .line 17104916
    .line 17104917
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    const/4 v3, 0x1

    .line 17104922
    if-eqz v2, :cond_1

    .line 17104923
    .line 17104924
    return v3

    .line 17104925
    :cond_1
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    const-string v4, "MD5"

    .line 17104930
    .line 17104931
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v4

    .line 17104935
    invoke-virtual {v2}, Ljavax/security/auth/x500/X500Principal;->getEncoded()[B

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v2

    .line 17104939
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    const/16 v4, 0x8

    .line 17104944
    .line 17104945
    new-array v4, v4, [C

    .line 17104946
    .line 17104947
    const/4 v5, 0x0

    .line 17104948
    :goto_0
    const/4 v6, 0x4

    .line 17104949
    if-ge v5, v6, :cond_2

    .line 17104950
    .line 17104951
    mul-int/lit8 v7, v5, 0x2

    .line 17104952
    .line 17104953
    sget-object v8, Laegon/chrome/net/X509Util;->k:[C

    .line 17104954
    .line 17104955
    rsub-int/lit8 v9, v5, 0x3

    .line 17104956
    .line 17104957
    aget-byte v10, v2, v9

    .line 17104958
    .line 17104959
    shr-int/lit8 v6, v10, 0x4

    .line 17104960
    .line 17104961
    and-int/lit8 v6, v6, 0xf

    .line 17104962
    .line 17104963
    aget-char v6, v8, v6

    .line 17104964
    .line 17104965
    aput-char v6, v4, v7

    .line 17104966
    .line 17104967
    add-int/2addr v7, v3

    .line 17104968
    aget-byte v6, v2, v9

    .line 17104969
    .line 17104970
    and-int/lit8 v6, v6, 0xf

    .line 17104971
    .line 17104972
    aget-char v6, v8, v6

    .line 17104973
    .line 17104974
    aput-char v6, v4, v7

    .line 17104975
    .line 17104976
    add-int/lit8 v5, v5, 0x1

    .line 17104977
    .line 17104978
    goto :goto_0

    .line 17104979
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 17104980
    .line 17104981
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([C)V

    .line 17104982
    .line 17104983
    .line 17104984
    const/4 v4, 0x0

    .line 17104985
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104988
    .line 17104989
    .line 17104990
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    const/16 v6, 0x2e

    .line 17104994
    .line 17104995
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104996
    .line 17104997
    .line 17104998
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v5

    .line 17105005
    new-instance v6, Ljava/io/File;

    .line 17105006
    .line 17105007
    sget-object v7, Laegon/chrome/net/X509Util;->g:Ljava/io/File;

    .line 17105008
    .line 17105009
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17105010
    .line 17105011
    .line 17105012
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17105013
    .line 17105014
    .line 17105015
    move-result v6

    .line 17105016
    if-nez v6, :cond_3

    .line 17105017
    .line 17105018
    return v1

    .line 17105019
    :cond_3
    sget-object v6, Laegon/chrome/net/X509Util;->f:Ljava/security/KeyStore;

    .line 17105020
    .line 17105021
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105024
    .line 17105025
    .line 17105026
    const-string v8, "system:"

    .line 17105027
    .line 17105028
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v7

    .line 17105038
    invoke-virtual {v6, v7}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v6

    .line 17105042
    if-nez v6, :cond_4

    .line 17105043
    .line 17105044
    goto :goto_2

    .line 17105045
    :cond_4
    instance-of v7, v6, Ljava/security/cert/X509Certificate;

    .line 17105046
    .line 17105047
    if-nez v7, :cond_5

    .line 17105048
    .line 17105049
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v6

    .line 17105053
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v6

    .line 17105057
    sget v7, Lhjd/b;->a:I

    .line 17105058
    .line 17105059
    if-eqz v7, :cond_6

    .line 17105060
    .line 17105061
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17105062
    .line 17105063
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105064
    .line 17105065
    .line 17105066
    const-string v8, "Anchor "

    .line 17105067
    .line 17105068
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105072
    .line 17105073
    .line 17105074
    const-string v5, " not an X509Certificate: "

    .line 17105075
    .line 17105076
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105077
    .line 17105078
    .line 17105079
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105080
    .line 17105081
    .line 17105082
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105083
    .line 17105084
    .line 17105085
    move-result-object v5

    .line 17105086
    new-array v6, v1, [Ljava/lang/Object;

    .line 17105087
    .line 17105088
    const-string v7, "X509Util"

    .line 17105089
    .line 17105090
    invoke-static {v7, v5, v6}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105091
    .line 17105092
    .line 17105093
    goto :goto_2

    .line 17105094
    :cond_5
    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 17105095
    .line 17105096
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 17105097
    .line 17105098
    .line 17105099
    move-result-object v5

    .line 17105100
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 17105101
    .line 17105102
    .line 17105103
    move-result-object v7

    .line 17105104
    invoke-virtual {v5, v7}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 17105105
    .line 17105106
    .line 17105107
    move-result v5

    .line 17105108
    if-eqz v5, :cond_6

    .line 17105109
    .line 17105110
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 17105111
    .line 17105112
    .line 17105113
    move-result-object v5

    .line 17105114
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 17105115
    .line 17105116
    .line 17105117
    move-result-object v6

    .line 17105118
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17105119
    .line 17105120
    .line 17105121
    move-result v5

    .line 17105122
    if-eqz v5, :cond_6

    .line 17105123
    .line 17105124
    sget-object p0, Laegon/chrome/net/X509Util;->h:Ljava/util/Set;

    .line 17105125
    .line 17105126
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17105127
    .line 17105128
    .line 17105129
    return v3

    .line 17105130
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17105131
    .line 17105132
    goto/16 :goto_1
.end method

.method public static f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    const/4 v1, 0x0

    .line 65540
    :try_start_0
    sput-object v1, Laegon/chrome/net/X509Util;->b:Laegon/chrome/net/X509Util$c;

    .line 65541
    .line 65542
    sput-object v1, Laegon/chrome/net/X509Util;->h:Ljava/util/Set;

    .line 65543
    .line 65544
    invoke-static {}, Laegon/chrome/net/X509Util;->d()V

    .line 65545
    .line 65546
    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    const/4 v0, 0x1

    .line 65549
    invoke-static {v0}, Lh0/q;->a(Z)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, LK/S;->MGVAvp19()V

    .line 65553
    .line 65554
    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65558
    throw v1
.end method

.method public static g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/net/X509Util;->e:Ljava/security/KeyStore;

    .line 65537
    .line 65538
    invoke-static {v0}, Laegon/chrome/net/X509Util;->b(Ljava/security/KeyStore;)Laegon/chrome/net/X509Util$c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Laegon/chrome/net/X509Util;->d:Laegon/chrome/net/X509Util$c;

    .line 65543
    .line 65544
    return-void
.end method

.method public static h(Ljava/security/cert/X509Certificate;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getExtendedKeyUsage()Ljava/util/List;

    .line 17104898
    .line 17104899
    .line 17104900
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104901
    const/4 v1, 0x1

    .line 17104902
    if-nez p0, :cond_0

    .line 17104903
    .line 17104904
    return v1

    .line 17104905
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p0

    .line 17104909
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    if-eqz v2, :cond_3

    .line 17104914
    .line 17104915
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v2

    .line 17104919
    check-cast v2, Ljava/lang/String;

    .line 17104920
    .line 17104921
    const-string v3, "1.3.6.1.5.5.7.3.1"

    .line 17104922
    .line 17104923
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v3

    .line 17104927
    if-nez v3, :cond_2

    .line 17104928
    .line 17104929
    const-string v3, "2.5.29.37.0"

    .line 17104930
    .line 17104931
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v3

    .line 17104935
    if-nez v3, :cond_2

    .line 17104936
    .line 17104937
    const-string v3, "2.16.840.1.113730.4.1"

    .line 17104938
    .line 17104939
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v3

    .line 17104943
    if-nez v3, :cond_2

    .line 17104944
    .line 17104945
    const-string v3, "1.3.6.1.4.1.311.10.3.3"

    .line 17104946
    .line 17104947
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v2

    .line 17104951
    if-eqz v2, :cond_1

    .line 17104952
    .line 17104953
    :cond_2
    return v1

    .line 17104954
    :catch_0
    :cond_3
    return v0
.end method

.method public static i([[BLjava/lang/String;Ljava/lang/String;)Laegon/chrome/net/AndroidCertVerifyResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyStoreException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 50528256
    if-eqz p0, :cond_6

    .line 50528257
    .line 50528258
    array-length v0, p0

    .line 50528259
    if-eqz v0, :cond_6

    .line 50528260
    .line 50528261
    const/4 v0, 0x0

    .line 50528262
    aget-object v1, p0, v0

    .line 50528263
    .line 50528264
    if-eqz v1, :cond_6

    .line 50528265
    .line 50528266
    const/4 v1, -0x1

    .line 50528267
    :try_start_0
    invoke-static {}, Laegon/chrome/net/X509Util;->c()V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_7

    .line 50528268
    .line 50528269
    .line 50528270
    new-instance v2, Ljava/util/ArrayList;

    .line 50528271
    .line 50528272
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50528273
    .line 50528274
    .line 50528275
    :try_start_1
    aget-object v3, p0, v0

    .line 50528276
    .line 50528277
    invoke-static {v3}, Laegon/chrome/net/X509Util;->a([B)Ljava/security/cert/X509Certificate;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v3

    .line 50528281
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_6

    .line 50528282
    .line 50528283
    .line 50528284
    const/4 v3, 0x1

    .line 50528285
    const/4 v4, 0x1

    .line 50528286
    :goto_0
    array-length v5, p0

    .line 50528287
    if-ge v4, v5, :cond_1

    .line 50528288
    .line 50528289
    :try_start_2
    aget-object v5, p0, v4

    .line 50528290
    .line 50528291
    invoke-static {v5}, Laegon/chrome/net/X509Util;->a([B)Ljava/security/cert/X509Certificate;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v5

    .line 50528295
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528296
    .line 50528297
    .line 50528298
    goto :goto_1

    .line 50528299
    :catch_0
    nop

    .line 50528300
    sget v5, Lhjd/b;->a:I

    .line 50528301
    .line 50528302
    if-eqz v5, :cond_0

    .line 50528303
    .line 50528304
    const-string v5, "X509Util"

    .line 50528305
    .line 50528306
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    const-string v7, "intermediate "

    .line 50528312
    .line 50528313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    const-string v7, " failed parsing"

    .line 50528320
    .line 50528321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v6

    .line 50528328
    new-array v7, v0, [Ljava/lang/Object;

    .line 50528329
    .line 50528330
    invoke-static {v5, v6, v7}, Lh0/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528331
    .line 50528332
    .line 50528333
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 50528334
    .line 50528335
    goto :goto_0

    .line 50528336
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result p0

    .line 50528340
    new-array p0, p0, [Ljava/security/cert/X509Certificate;

    .line 50528341
    .line 50528342
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p0

    .line 50528346
    check-cast p0, [Ljava/security/cert/X509Certificate;

    .line 50528347
    .line 50528348
    :try_start_3
    aget-object v2, p0, v0

    .line 50528349
    .line 50528350
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 50528351
    .line 50528352
    .line 50528353
    aget-object v2, p0, v0

    .line 50528354
    .line 50528355
    invoke-static {v2}, Laegon/chrome/net/X509Util;->h(Ljava/security/cert/X509Certificate;)Z

    .line 50528356
    .line 50528357
    .line 50528358
    move-result v2

    .line 50528359
    if-nez v2, :cond_2

    .line 50528360
    .line 50528361
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528362
    .line 50528363
    const/4 p1, -0x6

    .line 50528364
    invoke-direct {p0, p1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V
    :try_end_3
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 50528365
    .line 50528366
    .line 50528367
    return-object p0

    .line 50528368
    :cond_2
    sget-object v2, Laegon/chrome/net/X509Util;->j:Ljava/lang/Object;

    .line 50528369
    .line 50528370
    monitor-enter v2

    .line 50528371
    :try_start_4
    sget-object v4, Laegon/chrome/net/X509Util;->b:Laegon/chrome/net/X509Util$c;

    .line 50528372
    .line 50528373
    if-nez v4, :cond_3

    .line 50528374
    .line 50528375
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528376
    .line 50528377
    invoke-direct {p0, v1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528378
    .line 50528379
    .line 50528380
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50528381
    return-object p0

    .line 50528382
    :cond_3
    :try_start_5
    invoke-interface {v4, p0, p1, p2}, Laegon/chrome/net/X509Util$c;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 50528383
    .line 50528384
    .line 50528385
    move-result-object p0
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 50528386
    goto :goto_2

    .line 50528387
    :catch_1
    move-exception v1

    .line 50528388
    :try_start_6
    sget-object v4, Laegon/chrome/net/X509Util;->d:Laegon/chrome/net/X509Util$c;

    .line 50528389
    .line 50528390
    invoke-interface {v4, p0, p1, p2}, Laegon/chrome/net/X509Util$c;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object p0
    :try_end_6
    .catch Ljava/security/cert/CertificateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50528394
    :goto_2
    :try_start_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528395
    .line 50528396
    .line 50528397
    move-result p1

    .line 50528398
    if-lez p1, :cond_4

    .line 50528399
    .line 50528400
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528401
    .line 50528402
    .line 50528403
    move-result p1

    .line 50528404
    sub-int/2addr p1, v3

    .line 50528405
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object p1

    .line 50528409
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 50528410
    .line 50528411
    invoke-static {p1}, Laegon/chrome/net/X509Util;->e(Ljava/security/cert/X509Certificate;)Z

    .line 50528412
    .line 50528413
    .line 50528414
    move-result p1

    .line 50528415
    goto :goto_3

    .line 50528416
    :cond_4
    const/4 p1, 0x0

    .line 50528417
    :goto_3
    new-instance p2, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528418
    .line 50528419
    invoke-direct {p2, v0, p1, p0}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(IZLjava/util/List;)V

    .line 50528420
    .line 50528421
    .line 50528422
    monitor-exit v2

    .line 50528423
    return-object p2

    .line 50528424
    :catch_2
    sget p0, Lhjd/b;->a:I

    .line 50528425
    .line 50528426
    if-eqz p0, :cond_5

    .line 50528427
    .line 50528428
    const-string p0, "X509Util"

    .line 50528429
    .line 50528430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528431
    .line 50528432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528433
    .line 50528434
    .line 50528435
    const-string p2, "Failed to validate the certificate chain, error: "

    .line 50528436
    .line 50528437
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528438
    .line 50528439
    .line 50528440
    invoke-virtual {v1}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 50528441
    .line 50528442
    .line 50528443
    move-result-object p2

    .line 50528444
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528445
    .line 50528446
    .line 50528447
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object p1

    .line 50528451
    new-array p2, v0, [Ljava/lang/Object;

    .line 50528452
    .line 50528453
    invoke-static {p0, p1, p2}, Lh0/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528454
    .line 50528455
    .line 50528456
    :cond_5
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528457
    .line 50528458
    const/4 p1, -0x2

    .line 50528459
    invoke-direct {p0, p1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528460
    .line 50528461
    .line 50528462
    monitor-exit v2

    .line 50528463
    return-object p0

    .line 50528464
    :catchall_0
    move-exception p0

    .line 50528465
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 50528466
    throw p0

    .line 50528467
    :catch_3
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528468
    .line 50528469
    invoke-direct {p0, v1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528470
    .line 50528471
    .line 50528472
    return-object p0

    .line 50528473
    :catch_4
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528474
    .line 50528475
    const/4 p1, -0x4

    .line 50528476
    invoke-direct {p0, p1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528477
    .line 50528478
    .line 50528479
    return-object p0

    .line 50528480
    :catch_5
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528481
    .line 50528482
    const/4 p1, -0x3

    .line 50528483
    invoke-direct {p0, p1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528484
    .line 50528485
    .line 50528486
    return-object p0

    .line 50528487
    :catch_6
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528488
    .line 50528489
    const/4 p1, -0x5

    .line 50528490
    invoke-direct {p0, p1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528491
    .line 50528492
    .line 50528493
    return-object p0

    .line 50528494
    :catch_7
    new-instance p0, Laegon/chrome/net/AndroidCertVerifyResult;

    .line 50528495
    .line 50528496
    invoke-direct {p0, v1}, Laegon/chrome/net/AndroidCertVerifyResult;-><init>(I)V

    .line 50528497
    .line 50528498
    .line 50528499
    return-object p0

    .line 50528500
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528501
    .line 50528502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528503
    .line 50528504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528505
    .line 50528506
    .line 50528507
    const-string v0, "Expected non-null and non-empty certificate chain passed as |certChain|. |certChain|="

    .line 50528508
    .line 50528509
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528510
    .line 50528511
    .line 50528512
    invoke-static {p0}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50528513
    .line 50528514
    .line 50528515
    move-result-object p0

    .line 50528516
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528517
    .line 50528518
    .line 50528519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528520
    .line 50528521
    .line 50528522
    move-result-object p0

    .line 50528523
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528524
    .line 50528525
    .line 50528526
    throw p1
.end method
