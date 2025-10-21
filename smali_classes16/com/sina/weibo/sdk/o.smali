.class public final Lcom/sina/weibo/sdk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    new-array v0, v0, [C

    .line 262147
    .line 262148
    fill-array-data v0, :array_0

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/sina/weibo/sdk/o;->a:[C

    .line 262152
    .line 262153
    return-void

    .line 262154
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

.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 16842752
    :try_start_0
    const-string v0, "MD5"

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    const/16 v0, 0x20

    .line 16842766
    .line 16842767
    new-array v0, v0, [C

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    const/4 v2, 0x0

    .line 16842771
    :goto_0
    const/16 v3, 0x10

    .line 16842772
    .line 16842773
    if-ge v1, v3, :cond_0

    .line 16842774
    .line 16842775
    aget-byte v3, p0, v1

    .line 16842776
    .line 16842777
    add-int/lit8 v4, v2, 0x1

    .line 16842778
    .line 16842779
    sget-object v5, Lcom/sina/weibo/sdk/o;->a:[C

    .line 16842780
    .line 16842781
    ushr-int/lit8 v6, v3, 0x4

    .line 16842782
    .line 16842783
    and-int/lit8 v6, v6, 0xf

    .line 16842784
    .line 16842785
    aget-char v6, v5, v6

    .line 16842786
    .line 16842787
    aput-char v6, v0, v2

    .line 16842788
    .line 16842789
    add-int/lit8 v2, v4, 0x1

    .line 16842790
    .line 16842791
    and-int/lit8 v3, v3, 0xf

    .line 16842792
    .line 16842793
    aget-char v3, v5, v3

    .line 16842794
    .line 16842795
    aput-char v3, v0, v4

    .line 16842796
    .line 16842797
    add-int/lit8 v1, v1, 0x1

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 16842801
    .line 16842802
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_1

    .line 16842806
    :catch_0
    move-exception p0

    .line 16842807
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842808
    .line 16842809
    .line 16842810
    const/4 p0, 0x0

    .line 16842811
    :goto_1
    return-object p0
.end method
