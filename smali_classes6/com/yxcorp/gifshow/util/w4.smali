.class public Lcom/yxcorp/gifshow/util/w4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [B

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/yxcorp/gifshow/util/w4;->a:[B

    .line 327688
    .line 327689
    return-void

    .line 327690
    :array_0
    .array-data 1
        -0x13t
        0x37t
        -0x1ft
        0x7dt
        -0x31t
        -0x2ct
        0x1ct
        -0xet
        -0x5ft
        0x79t
        -0x70t
        0xat
        0x75t
        -0x6at
        0x76t
        0x7dt
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Lqik/b;->i(Ljava/lang/String;)[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    sget-object v0, Lcom/yxcorp/gifshow/util/w4;->a:[B

    .line 17235973
    .line 17235974
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 17235975
    .line 17235976
    const-string v2, "AES"

    .line 17235977
    .line 17235978
    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v0, "AES/ECB/PKCS5Padding"

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v2, 0x2

    .line 17235988
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    new-instance v0, Ljava/lang/String;

    .line 17235996
    .line 17235997
    const-string v1, "UTF-8"

    .line 17235998
    .line 17235999
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-object v0
.end method
