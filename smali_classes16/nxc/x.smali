.class public Lnxc/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:[C

.field public static c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 589824
    const-string v0, "line.separator"

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lnxc/x;->a:Ljava/lang/String;

    .line 589831
    .line 589832
    const/16 v0, 0x40

    .line 589833
    .line 589834
    new-array v1, v0, [C

    .line 589835
    .line 589836
    sput-object v1, Lnxc/x;->b:[C

    .line 589837
    .line 589838
    const/4 v1, 0x0

    .line 589839
    const/16 v2, 0x41

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    :goto_0
    const/16 v4, 0x5a

    .line 589843
    .line 589844
    if-gt v2, v4, :cond_0

    .line 589845
    .line 589846
    sget-object v4, Lnxc/x;->b:[C

    .line 589847
    .line 589848
    add-int/lit8 v5, v3, 0x1

    .line 589849
    .line 589850
    aput-char v2, v4, v3

    .line 589851
    .line 589852
    add-int/lit8 v2, v2, 0x1

    .line 589853
    .line 589854
    int-to-char v2, v2

    .line 589855
    move v3, v5

    .line 589856
    goto :goto_0

    .line 589857
    :cond_0
    const/16 v2, 0x61

    .line 589858
    .line 589859
    :goto_1
    const/16 v4, 0x7a

    .line 589860
    .line 589861
    if-gt v2, v4, :cond_1

    .line 589862
    .line 589863
    sget-object v4, Lnxc/x;->b:[C

    .line 589864
    .line 589865
    add-int/lit8 v5, v3, 0x1

    .line 589866
    .line 589867
    aput-char v2, v4, v3

    .line 589868
    .line 589869
    add-int/lit8 v2, v2, 0x1

    .line 589870
    .line 589871
    int-to-char v2, v2

    .line 589872
    move v3, v5

    .line 589873
    goto :goto_1

    .line 589874
    :cond_1
    const/16 v2, 0x30

    .line 589875
    .line 589876
    :goto_2
    const/16 v4, 0x39

    .line 589877
    .line 589878
    if-gt v2, v4, :cond_2

    .line 589879
    .line 589880
    sget-object v4, Lnxc/x;->b:[C

    .line 589881
    .line 589882
    add-int/lit8 v5, v3, 0x1

    .line 589883
    .line 589884
    aput-char v2, v4, v3

    .line 589885
    .line 589886
    add-int/lit8 v2, v2, 0x1

    .line 589887
    .line 589888
    int-to-char v2, v2

    .line 589889
    move v3, v5

    .line 589890
    goto :goto_2

    .line 589891
    :cond_2
    sget-object v2, Lnxc/x;->b:[C

    .line 589892
    .line 589893
    add-int/lit8 v4, v3, 0x1

    .line 589894
    .line 589895
    const/16 v5, 0x2b

    .line 589896
    .line 589897
    aput-char v5, v2, v3

    .line 589898
    .line 589899
    const/16 v3, 0x2f

    .line 589900
    .line 589901
    aput-char v3, v2, v4

    .line 589902
    .line 589903
    const/16 v2, 0x80

    .line 589904
    .line 589905
    new-array v2, v2, [B

    .line 589906
    .line 589907
    sput-object v2, Lnxc/x;->c:[B

    .line 589908
    .line 589909
    const/4 v2, 0x0

    .line 589910
    :goto_3
    sget-object v3, Lnxc/x;->c:[B

    .line 589911
    .line 589912
    array-length v4, v3

    .line 589913
    if-ge v2, v4, :cond_3

    .line 589914
    .line 589915
    const/4 v4, -0x1

    .line 589916
    aput-byte v4, v3, v2

    .line 589917
    .line 589918
    add-int/lit8 v2, v2, 0x1

    .line 589919
    .line 589920
    goto :goto_3

    .line 589921
    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 589922
    .line 589923
    sget-object v2, Lnxc/x;->c:[B

    .line 589924
    .line 589925
    sget-object v3, Lnxc/x;->b:[C

    .line 589926
    .line 589927
    aget-char v3, v3, v1

    .line 589928
    .line 589929
    int-to-byte v4, v1

    .line 589930
    aput-byte v4, v2, v3

    .line 589931
    .line 589932
    add-int/lit8 v1, v1, 0x1

    .line 589933
    .line 589934
    goto :goto_4

    .line 589935
    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22413312
    new-instance v0, Ljava/lang/String;

    .line 22413313
    .line 22413314
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object p0

    .line 22413318
    invoke-static {p0}, Lnxc/x;->e([B)[C

    .line 22413319
    .line 22413320
    .line 22413321
    move-result-object p0

    .line 22413322
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 22413323
    .line 22413324
    .line 22413325
    return-object v0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 0

    .line 22020096
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lnxc/x;->c([C)[B

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method

.method public static c([C)[B
    .locals 2

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-static {p0, v1, v0}, Lnxc/x;->d([CII)[B

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static d([CII)[B
    .locals 10

    .line 51445760
    rem-int/lit8 v0, p2, 0x4

    .line 51445761
    .line 51445762
    if-nez v0, :cond_8

    .line 51445763
    .line 51445764
    :goto_0
    if-lez p2, :cond_0

    .line 51445765
    .line 51445766
    add-int v0, p1, p2

    .line 51445767
    .line 51445768
    add-int/lit8 v0, v0, -0x1

    .line 51445769
    .line 51445770
    aget-char v0, p0, v0

    .line 51445771
    .line 51445772
    const/16 v1, 0x3d

    .line 51445773
    .line 51445774
    if-ne v0, v1, :cond_0

    .line 51445775
    .line 51445776
    add-int/lit8 p2, p2, -0x1

    .line 51445777
    .line 51445778
    goto :goto_0

    .line 51445779
    :cond_0
    mul-int/lit8 v0, p2, 0x3

    .line 51445780
    .line 51445781
    div-int/lit8 v0, v0, 0x4

    .line 51445782
    .line 51445783
    new-array v1, v0, [B

    .line 51445784
    .line 51445785
    add-int/2addr p2, p1

    .line 51445786
    const/4 v2, 0x0

    .line 51445787
    :goto_1
    if-ge p1, p2, :cond_7

    .line 51445788
    .line 51445789
    add-int/lit8 v3, p1, 0x1

    .line 51445790
    .line 51445791
    aget-char p1, p0, p1

    .line 51445792
    .line 51445793
    add-int/lit8 v4, v3, 0x1

    .line 51445794
    .line 51445795
    aget-char v3, p0, v3

    .line 51445796
    .line 51445797
    const/16 v5, 0x41

    .line 51445798
    .line 51445799
    if-ge v4, p2, :cond_1

    .line 51445800
    .line 51445801
    add-int/lit8 v6, v4, 0x1

    .line 51445802
    .line 51445803
    aget-char v4, p0, v4

    .line 51445804
    .line 51445805
    move v9, v6

    .line 51445806
    move v6, v4

    .line 51445807
    move v4, v9

    .line 51445808
    goto :goto_2

    .line 51445809
    :cond_1
    const/16 v6, 0x41

    .line 51445810
    .line 51445811
    :goto_2
    if-ge v4, p2, :cond_2

    .line 51445812
    .line 51445813
    add-int/lit8 v5, v4, 0x1

    .line 51445814
    .line 51445815
    aget-char v4, p0, v4

    .line 51445816
    .line 51445817
    move v9, v5

    .line 51445818
    move v5, v4

    .line 51445819
    move v4, v9

    .line 51445820
    :cond_2
    const-string v7, "Illegal character in Base64 encoded data."

    .line 51445821
    .line 51445822
    const/16 v8, 0x7f

    .line 51445823
    .line 51445824
    if-gt p1, v8, :cond_6

    .line 51445825
    .line 51445826
    if-gt v3, v8, :cond_6

    .line 51445827
    .line 51445828
    if-gt v6, v8, :cond_6

    .line 51445829
    .line 51445830
    if-gt v5, v8, :cond_6

    .line 51445831
    .line 51445832
    sget-object v8, Lnxc/x;->c:[B

    .line 51445833
    .line 51445834
    aget-byte p1, v8, p1

    .line 51445835
    .line 51445836
    aget-byte v3, v8, v3

    .line 51445837
    .line 51445838
    aget-byte v6, v8, v6

    .line 51445839
    .line 51445840
    aget-byte v5, v8, v5

    .line 51445841
    .line 51445842
    if-ltz p1, :cond_5

    .line 51445843
    .line 51445844
    if-ltz v3, :cond_5

    .line 51445845
    .line 51445846
    if-ltz v6, :cond_5

    .line 51445847
    .line 51445848
    if-ltz v5, :cond_5

    .line 51445849
    .line 51445850
    shl-int/lit8 p1, p1, 0x2

    .line 51445851
    .line 51445852
    ushr-int/lit8 v7, v3, 0x4

    .line 51445853
    .line 51445854
    or-int/2addr p1, v7

    .line 51445855
    and-int/lit8 v3, v3, 0xf

    .line 51445856
    .line 51445857
    shl-int/lit8 v3, v3, 0x4

    .line 51445858
    .line 51445859
    ushr-int/lit8 v7, v6, 0x2

    .line 51445860
    .line 51445861
    or-int/2addr v3, v7

    .line 51445862
    and-int/lit8 v6, v6, 0x3

    .line 51445863
    .line 51445864
    shl-int/lit8 v6, v6, 0x6

    .line 51445865
    .line 51445866
    or-int/2addr v5, v6

    .line 51445867
    add-int/lit8 v6, v2, 0x1

    .line 51445868
    .line 51445869
    int-to-byte p1, p1

    .line 51445870
    aput-byte p1, v1, v2

    .line 51445871
    .line 51445872
    if-ge v6, v0, :cond_3

    .line 51445873
    .line 51445874
    add-int/lit8 p1, v6, 0x1

    .line 51445875
    .line 51445876
    int-to-byte v2, v3

    .line 51445877
    aput-byte v2, v1, v6

    .line 51445878
    .line 51445879
    move v6, p1

    .line 51445880
    :cond_3
    if-ge v6, v0, :cond_4

    .line 51445881
    .line 51445882
    add-int/lit8 p1, v6, 0x1

    .line 51445883
    .line 51445884
    int-to-byte v2, v5

    .line 51445885
    aput-byte v2, v1, v6

    .line 51445886
    .line 51445887
    move v2, p1

    .line 51445888
    goto :goto_3

    .line 51445889
    :cond_4
    move v2, v6

    .line 51445890
    :goto_3
    move p1, v4

    .line 51445891
    goto :goto_1

    .line 51445892
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51445893
    .line 51445894
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445895
    .line 51445896
    .line 51445897
    throw p0

    .line 51445898
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51445899
    .line 51445900
    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445901
    .line 51445902
    .line 51445903
    throw p0

    .line 51445904
    :cond_7
    return-object v1

    .line 51445905
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51445906
    .line 51445907
    const-string p1, "Length of Base64 encoded input string is not a multiple of 4."

    .line 51445908
    .line 51445909
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445910
    .line 51445911
    .line 51445912
    throw p0
.end method

.method public static e([B)[C
    .locals 2

    .line 22020096
    array-length v0, p0

    .line 22020097
    const/4 v1, 0x0

    .line 22020098
    invoke-static {p0, v1, v0}, Lnxc/x;->f([BII)[C

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static f([BII)[C
    .locals 11

    .line 51445760
    mul-int/lit8 v0, p2, 0x4

    .line 51445761
    .line 51445762
    add-int/lit8 v0, v0, 0x2

    .line 51445763
    .line 51445764
    div-int/lit8 v0, v0, 0x3

    .line 51445765
    .line 51445766
    add-int/lit8 v1, p2, 0x2

    .line 51445767
    .line 51445768
    div-int/lit8 v1, v1, 0x3

    .line 51445769
    .line 51445770
    mul-int/lit8 v1, v1, 0x4

    .line 51445771
    .line 51445772
    new-array v1, v1, [C

    .line 51445773
    .line 51445774
    add-int/2addr p2, p1

    .line 51445775
    const/4 v2, 0x0

    .line 51445776
    const/4 v3, 0x0

    .line 51445777
    :goto_0
    if-ge p1, p2, :cond_4

    .line 51445778
    .line 51445779
    add-int/lit8 v4, p1, 0x1

    .line 51445780
    .line 51445781
    aget-byte p1, p0, p1

    .line 51445782
    .line 51445783
    and-int/lit16 p1, p1, 0xff

    .line 51445784
    .line 51445785
    if-ge v4, p2, :cond_0

    .line 51445786
    .line 51445787
    add-int/lit8 v5, v4, 0x1

    .line 51445788
    .line 51445789
    aget-byte v4, p0, v4

    .line 51445790
    .line 51445791
    and-int/lit16 v4, v4, 0xff

    .line 51445792
    .line 51445793
    move v10, v5

    .line 51445794
    move v5, v4

    .line 51445795
    move v4, v10

    .line 51445796
    goto :goto_1

    .line 51445797
    :cond_0
    const/4 v5, 0x0

    .line 51445798
    :goto_1
    if-ge v4, p2, :cond_1

    .line 51445799
    .line 51445800
    add-int/lit8 v6, v4, 0x1

    .line 51445801
    .line 51445802
    aget-byte v4, p0, v4

    .line 51445803
    .line 51445804
    and-int/lit16 v4, v4, 0xff

    .line 51445805
    .line 51445806
    move v10, v6

    .line 51445807
    move v6, v4

    .line 51445808
    move v4, v10

    .line 51445809
    goto :goto_2

    .line 51445810
    :cond_1
    const/4 v6, 0x0

    .line 51445811
    :goto_2
    ushr-int/lit8 v7, p1, 0x2

    .line 51445812
    .line 51445813
    and-int/lit8 p1, p1, 0x3

    .line 51445814
    .line 51445815
    shl-int/lit8 p1, p1, 0x4

    .line 51445816
    .line 51445817
    ushr-int/lit8 v8, v5, 0x4

    .line 51445818
    .line 51445819
    or-int/2addr p1, v8

    .line 51445820
    and-int/lit8 v5, v5, 0xf

    .line 51445821
    .line 51445822
    shl-int/lit8 v5, v5, 0x2

    .line 51445823
    .line 51445824
    ushr-int/lit8 v8, v6, 0x6

    .line 51445825
    .line 51445826
    or-int/2addr v5, v8

    .line 51445827
    and-int/lit8 v6, v6, 0x3f

    .line 51445828
    .line 51445829
    add-int/lit8 v8, v3, 0x1

    .line 51445830
    .line 51445831
    sget-object v9, Lnxc/x;->b:[C

    .line 51445832
    .line 51445833
    aget-char v7, v9, v7

    .line 51445834
    .line 51445835
    aput-char v7, v1, v3

    .line 51445836
    .line 51445837
    add-int/lit8 v3, v8, 0x1

    .line 51445838
    .line 51445839
    aget-char p1, v9, p1

    .line 51445840
    .line 51445841
    aput-char p1, v1, v8

    .line 51445842
    .line 51445843
    const/16 p1, 0x3d

    .line 51445844
    .line 51445845
    if-ge v3, v0, :cond_2

    .line 51445846
    .line 51445847
    aget-char v5, v9, v5

    .line 51445848
    .line 51445849
    goto :goto_3

    .line 51445850
    :cond_2
    const/16 v5, 0x3d

    .line 51445851
    .line 51445852
    :goto_3
    aput-char v5, v1, v3

    .line 51445853
    .line 51445854
    add-int/lit8 v3, v3, 0x1

    .line 51445855
    .line 51445856
    if-ge v3, v0, :cond_3

    .line 51445857
    .line 51445858
    aget-char p1, v9, v6

    .line 51445859
    .line 51445860
    :cond_3
    aput-char p1, v1, v3

    .line 51445861
    .line 51445862
    add-int/lit8 v3, v3, 0x1

    .line 51445863
    .line 51445864
    move p1, v4

    .line 51445865
    goto :goto_0

    .line 51445866
    :cond_4
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22216704
    new-instance v0, Ljava/lang/String;

    .line 22216705
    .line 22216706
    invoke-static {p0}, Lnxc/x;->b(Ljava/lang/String;)[B

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p0

    .line 22216710
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-object v0
.end method
