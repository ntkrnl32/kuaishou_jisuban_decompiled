.class public Lcom/kwai/video/hodor/util/DigestUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final HEX_CHARS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    new-array v0, v0, [C

    .line 327683
    .line 327684
    fill-array-data v0, :array_0

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/kwai/video/hodor/util/DigestUtil;->HEX_CHARS:[C

    .line 327688
    .line 327689
    return-void

    .line 327690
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

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static md5Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/util/DigestUtil;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    if-eqz p0, :cond_5

    .line 17563665
    .line 17563666
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    goto :goto_1

    .line 17563673
    :cond_1
    const-string v0, "MD5"

    .line 17563674
    .line 17563675
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    if-nez v0, :cond_2

    .line 17563680
    .line 17563681
    return-object v1

    .line 17563682
    :cond_2
    const-string v2, "UTF-8"

    .line 17563683
    .line 17563684
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p0

    .line 17563688
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p0

    .line 17563695
    if-eqz p0, :cond_4

    .line 17563696
    .line 17563697
    array-length v0, p0

    .line 17563698
    const/4 v2, 0x1

    .line 17563699
    if-ge v0, v2, :cond_3

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_3
    const/4 v0, 0x0

    .line 17563703
    array-length v2, p0

    .line 17563704
    invoke-static {p0, v0, v2}, Lcom/kwai/video/hodor/util/DigestUtil;->toHexString([BII)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p0

    .line 17563708
    return-object p0

    .line 17563709
    :cond_4
    :goto_0
    return-object v1

    .line 17563710
    :cond_5
    :goto_1
    const-string p0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563711
    .line 17563712
    return-object p0

    .line 17563713
    :catchall_0
    return-object v1
.end method

.method public static toHexString([BII)Ljava/lang/String;
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/util/DigestUtil;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "bytes is null"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    if-ltz p1, :cond_2

    .line 50593817
    .line 50593818
    add-int v0, p1, p2

    .line 50593819
    .line 50593820
    array-length v1, p0

    .line 50593821
    if-gt v0, v1, :cond_2

    .line 50593822
    .line 50593823
    mul-int/lit8 v0, p2, 0x2

    .line 50593824
    .line 50593825
    new-array v1, v0, [C

    .line 50593826
    .line 50593827
    const/4 v2, 0x0

    .line 50593828
    const/4 v3, 0x0

    .line 50593829
    const/4 v4, 0x0

    .line 50593830
    :goto_0
    if-ge v3, p2, :cond_1

    .line 50593831
    .line 50593832
    add-int v5, v3, p1

    .line 50593833
    .line 50593834
    aget-byte v5, p0, v5

    .line 50593835
    .line 50593836
    and-int/lit16 v5, v5, 0xff

    .line 50593837
    .line 50593838
    add-int/lit8 v6, v4, 0x1

    .line 50593839
    .line 50593840
    sget-object v7, Lcom/kwai/video/hodor/util/DigestUtil;->HEX_CHARS:[C

    .line 50593841
    .line 50593842
    shr-int/lit8 v8, v5, 0x4

    .line 50593843
    .line 50593844
    aget-char v8, v7, v8

    .line 50593845
    .line 50593846
    aput-char v8, v1, v4

    .line 50593847
    .line 50593848
    add-int/lit8 v4, v6, 0x1

    .line 50593849
    .line 50593850
    and-int/lit8 v5, v5, 0xf

    .line 50593851
    .line 50593852
    aget-char v5, v7, v5

    .line 50593853
    .line 50593854
    aput-char v5, v1, v6

    .line 50593855
    .line 50593856
    add-int/lit8 v3, v3, 0x1

    .line 50593857
    .line 50593858
    goto :goto_0

    .line 50593859
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 50593860
    .line 50593861
    invoke-direct {p0, v1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 50593862
    .line 50593863
    .line 50593864
    return-object p0

    .line 50593865
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 50593866
    .line 50593867
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50593868
    .line 50593869
    .line 50593870
    throw p0
.end method
