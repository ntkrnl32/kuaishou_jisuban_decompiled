.class public Lued/b;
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
    sput-object v0, Lued/b;->a:[C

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

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 3

    .line 22675456
    const-class v0, Lued/b;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    if-nez p0, :cond_1

    .line 22675469
    .line 22675470
    return-void

    .line 22675471
    :cond_1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675472
    .line 22675473
    .line 22675474
    :catch_0
    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 8

    .line 16842752
    const-class v0, Lued/b;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "4"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 16842769
    .line 16842770
    sget-object v1, Lued/b;->a:[C

    .line 16842771
    .line 16842772
    array-length v2, p0

    .line 16842773
    shl-int/lit8 v3, v2, 0x1

    .line 16842774
    .line 16842775
    new-array v3, v3, [C

    .line 16842776
    .line 16842777
    const/4 v4, 0x0

    .line 16842778
    const/4 v5, 0x0

    .line 16842779
    :goto_0
    if-ge v4, v2, :cond_1

    .line 16842780
    .line 16842781
    add-int/lit8 v6, v5, 0x1

    .line 16842782
    .line 16842783
    aget-byte v7, p0, v4

    .line 16842784
    .line 16842785
    and-int/lit16 v7, v7, 0xf0

    .line 16842786
    .line 16842787
    ushr-int/lit8 v7, v7, 0x4

    .line 16842788
    .line 16842789
    aget-char v7, v1, v7

    .line 16842790
    .line 16842791
    aput-char v7, v3, v5

    .line 16842792
    .line 16842793
    add-int/lit8 v5, v6, 0x1

    .line 16842794
    .line 16842795
    aget-byte v7, p0, v4

    .line 16842796
    .line 16842797
    and-int/lit8 v7, v7, 0xf

    .line 16842798
    .line 16842799
    aget-char v7, v1, v7

    .line 16842800
    .line 16842801
    aput-char v7, v3, v6

    .line 16842802
    .line 16842803
    add-int/lit8 v4, v4, 0x1

    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_1
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-object v0
.end method

.method public static c(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lued/b;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "2"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v3

    .line 22085643
    if-eq v3, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v3, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v3

    .line 22085648
    :cond_0
    const-string v3, "MD5"

    .line 22085649
    .line 22085650
    const-string v4, "3"

    .line 22085651
    .line 22085652
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    if-eq v1, v0, :cond_1

    .line 22085657
    .line 22085658
    move-object v2, v1

    .line 22085659
    check-cast v2, Ljava/lang/String;

    .line 22085660
    .line 22085661
    goto :goto_3

    .line 22085662
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 22085663
    .line 22085664
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22085665
    .line 22085666
    .line 22085667
    :try_start_1
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p0

    .line 22085671
    const/16 v1, 0x1000

    .line 22085672
    .line 22085673
    new-array v1, v1, [B

    .line 22085674
    .line 22085675
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v3

    .line 22085679
    if-lez v3, :cond_2

    .line 22085680
    .line 22085681
    const/4 v4, 0x0

    .line 22085682
    invoke-virtual {p0, v1, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 22085683
    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p0

    .line 22085690
    invoke-static {p0}, Lued/b;->b([B)Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085694
    goto :goto_2

    .line 22085695
    :catchall_0
    move-exception p0

    .line 22085696
    move-object v2, v0

    .line 22085697
    goto :goto_4

    .line 22085698
    :catch_0
    move-exception p0

    .line 22085699
    goto :goto_1

    .line 22085700
    :catchall_1
    move-exception p0

    .line 22085701
    goto :goto_4

    .line 22085702
    :catch_1
    move-exception p0

    .line 22085703
    move-object v0, v2

    .line 22085704
    :goto_1
    :try_start_2
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085705
    .line 22085706
    const-string v3, "getting file md5 digest error : "

    .line 22085707
    .line 22085708
    invoke-direct {v1, v3, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-static {v1}, Lued/c;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085712
    .line 22085713
    .line 22085714
    :goto_2
    invoke-static {v0}, Lued/b;->a(Ljava/io/Closeable;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_3
    return-object v2

    .line 22085718
    :goto_4
    invoke-static {v2}, Lued/b;->a(Ljava/io/Closeable;)V

    .line 22085719
    .line 22085720
    .line 22085721
    throw p0
.end method
