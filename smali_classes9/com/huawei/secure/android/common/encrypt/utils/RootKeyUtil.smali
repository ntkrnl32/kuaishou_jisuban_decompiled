.class public Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a:[B

    .line 262149
    .line 262150
    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;
    .locals 1

    .line 69599232
    new-instance v0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    .line 69599233
    .line 69599234
    invoke-direct {v0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;-><init>()V

    .line 69599235
    .line 69599236
    .line 69599237
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69599238
    .line 69599239
    .line 69599240
    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;
    .locals 1

    .line 70254592
    new-instance v0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;

    .line 70254593
    .line 70254594
    invoke-direct {v0}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;-><init>()V

    .line 70254595
    .line 70254596
    .line 70254597
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 70254598
    .line 70254599
    .line 70254600
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 69599232
    invoke-static {p4}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->hexStr2ByteArray(Ljava/lang/String;)[B

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p4

    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 67698688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67698689
    .line 67698690
    const-string v1, "RootKeyUtil"

    .line 67698691
    .line 67698692
    const/16 v2, 0x1a

    .line 67698693
    .line 67698694
    if-ge v0, v2, :cond_0

    .line 67698695
    .line 67698696
    const-string v0, "initRootKey: sha1"

    .line 67698697
    .line 67698698
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    const/4 v0, 0x0

    .line 67698702
    invoke-static {p1, p2, p3, p4, v0}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object p1

    .line 67698706
    iput-object p1, p0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a:[B

    .line 67698707
    .line 67698708
    goto :goto_0

    .line 67698709
    :cond_0
    const-string v0, "initRootKey: sha256"

    .line 67698710
    .line 67698711
    invoke-static {v1, v0}, Lcom/huawei/secure/android/common/encrypt/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    const/4 v0, 0x1

    .line 67698715
    invoke-static {p1, p2, p3, p4, v0}, Lcom/huawei/secure/android/common/encrypt/utils/BaseKeyUtil;->exportRootKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)[B

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p1

    .line 67698719
    iput-object p1, p0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a:[B

    .line 67698720
    .line 67698721
    :goto_0
    return-void
.end method

.method public getRootKey()[B
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a:[B

    .line 262145
    .line 262146
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [B

    .line 262151
    .line 262152
    return-object v0
.end method

.method public getRootKeyHex()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/secure/android/common/encrypt/utils/RootKeyUtil;->a:[B

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->byteArray2HexStr([B)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
