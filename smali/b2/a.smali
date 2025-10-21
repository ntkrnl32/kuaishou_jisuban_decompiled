.class public Lb2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/a$b;,
        Lb2/a$c;,
        Lb2/a$d;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lb2/a;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/content/Context;)Lb2/a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lb2/a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lb2/a;-><init>(Landroid/content/Context;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x17

    .line 19070979
    .line 19070980
    if-ne v0, v1, :cond_0

    .line 19070981
    .line 19070982
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p0

    .line 19070988
    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 19070989
    .line 19070990
    return-object p0

    .line 19070991
    :cond_0
    if-le v0, v1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const-string v1, "android.hardware.fingerprint"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-eqz v0, :cond_1

    .line 19071004
    .line 19071005
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 19071012
    .line 19071013
    return-object p0

    .line 19071014
    :cond_1
    const/4 p0, 0x0

    .line 19071015
    return-object p0
.end method

.method public static f(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;)Lb2/a$d;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    if-eqz v1, :cond_1

    .line 19070985
    .line 19070986
    new-instance v0, Lb2/a$d;

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-direct {v0, p0}, Lb2/a$d;-><init>(Ljavax/crypto/Cipher;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-object v0

    .line 19070996
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    if-eqz v1, :cond_2

    .line 19071001
    .line 19071002
    new-instance v0, Lb2/a$d;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    invoke-direct {v0, p0}, Lb2/a$d;-><init>(Ljava/security/Signature;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v0

    .line 19071012
    :cond_2
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    if-eqz v1, :cond_3

    .line 19071017
    .line 19071018
    new-instance v0, Lb2/a$d;

    .line 19071019
    .line 19071020
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p0

    .line 19071024
    invoke-direct {v0, p0}, Lb2/a$d;-><init>(Ljavax/crypto/Mac;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_3
    return-object v0
.end method

.method public static g(Lb2/a$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
    .locals 1

    .line 17170432
    new-instance v0, Lb2/a$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lb2/a$a;-><init>(Lb2/a$b;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static h(Lb2/a$d;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    invoke-virtual {p0}, Lb2/a$d;->a()Ljavax/crypto/Cipher;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    if-eqz v1, :cond_1

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lb2/a$d;->a()Ljavax/crypto/Cipher;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-object v0

    .line 19070996
    :cond_1
    invoke-virtual {p0}, Lb2/a$d;->c()Ljava/security/Signature;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    if-eqz v1, :cond_2

    .line 19071001
    .line 19071002
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lb2/a$d;->c()Ljava/security/Signature;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v0

    .line 19071012
    :cond_2
    invoke-virtual {p0}, Lb2/a$d;->b()Ljavax/crypto/Mac;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    if-eqz v1, :cond_3

    .line 19071017
    .line 19071018
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 19071019
    .line 19071020
    invoke-virtual {p0}, Lb2/a$d;->b()Ljavax/crypto/Mac;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p0

    .line 19071024
    invoke-direct {v0, p0}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Lb2/a$d;ILg2/c;Lb2/a$b;Landroid/os/Handler;)V
    .locals 6
    .param p4    # Lb2/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84869121
    .line 84869122
    const/16 v0, 0x17

    .line 84869123
    .line 84869124
    if-lt p5, v0, :cond_1

    .line 84869125
    .line 84869126
    iget-object p5, p0, Lb2/a;->a:Landroid/content/Context;

    .line 84869127
    .line 84869128
    invoke-static {p5}, Lb2/a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object v0

    .line 84869132
    if-eqz v0, :cond_1

    .line 84869133
    .line 84869134
    if-eqz p3, :cond_0

    .line 84869135
    .line 84869136
    invoke-virtual {p3}, Lg2/c;->b()Ljava/lang/Object;

    .line 84869137
    .line 84869138
    .line 84869139
    move-result-object p3

    .line 84869140
    check-cast p3, Landroid/os/CancellationSignal;

    .line 84869141
    .line 84869142
    goto :goto_0

    .line 84869143
    :cond_0
    const/4 p3, 0x0

    .line 84869144
    :goto_0
    move-object v2, p3

    .line 84869145
    invoke-static {p1}, Lb2/a;->h(Lb2/a$d;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v1

    .line 84869149
    invoke-static {p4}, Lb2/a;->g(Lb2/a$b;)Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v4

    .line 84869153
    const/4 v5, 0x0

    .line 84869154
    move v3, p2

    .line 84869155
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 84869156
    .line 84869157
    .line 84869158
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x17

    .line 65540
    .line 65541
    if-lt v0, v2, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lb2/a;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-static {v0}, Lb2/a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_0

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    :cond_0
    return v1
.end method

.method public e()Z
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/16 v2, 0x17

    .line 65540
    .line 65541
    if-lt v0, v2, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lb2/a;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-static {v0}, Lb2/a;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_0

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    :cond_0
    return v1
.end method
