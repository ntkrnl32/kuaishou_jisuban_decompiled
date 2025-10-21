.class public Lnxc/f5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [B

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lnxc/f5;->a:[B

    .line 262152
    .line 262153
    return-void

    .line 262154
    :array_0
    .array-data 1
        0x64t
        0x17t
        0x54t
        0x72t
        0x48t
        0x0t
        0x4t
        0x61t
        0x49t
        0x61t
        0x2t
        0x34t
        0x54t
        0x66t
        0x12t
        0x20t
    .end array-data
.end method

.method public static a([BI)Ljavax/crypto/Cipher;
    .locals 2

    .line 33751040
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 33751041
    .line 33751042
    const-string v1, "AES"

    .line 33751043
    .line 33751044
    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    .line 33751048
    .line 33751049
    sget-object v1, Lnxc/f5;->a:[B

    .line 33751050
    .line 33751051
    invoke-direct {p0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 33751052
    .line 33751053
    .line 33751054
    const-string v1, "AES/CBC/PKCS5Padding"

    .line 33751055
    .line 33751056
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-virtual {v1, p1, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-object v1
.end method

.method public static b([B[B)[B
    .locals 1

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-static {p0, v0}, Lnxc/f5;->a([BI)Ljavax/crypto/Cipher;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static c([B[B)[B
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-static {p0, v0}, Lnxc/f5;->a([BI)Ljavax/crypto/Cipher;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method
