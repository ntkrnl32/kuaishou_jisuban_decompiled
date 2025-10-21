.class public final Lxhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxhk/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSHA1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SHA1.kt\nkotlinx/uuid/internal/SHA1\n+ 2 SHA1.kt\nkotlinx/uuid/internal/SHA1$IntArrayView\n*L\n1#1,231:1\n195#1,11:288\n200#1,6:299\n175#1:305\n205#1:306\n200#1,6:307\n180#1:313\n205#1:314\n200#1,6:315\n185#1:321\n205#1:322\n200#1,6:323\n190#1:329\n180#1:330\n205#1:331\n180#1:332\n205#1:333\n205#1:334\n209#2:232\n222#2,7:233\n209#2:240\n222#2,7:241\n222#2,7:248\n222#2,7:255\n222#2,7:262\n222#2,7:269\n222#2,7:276\n213#2,5:283\n*S KotlinDebug\n*F\n+ 1 SHA1.kt\nkotlinx/uuid/internal/SHA1\n*L\n113#1:288,11\n123#1:299,6\n123#1:305\n127#1:306\n133#1:307,6\n133#1:313\n137#1:314\n143#1:315,6\n143#1:321\n147#1:322\n153#1:323,6\n153#1:329\n153#1:330\n157#1:331\n190#1:332\n195#1:333\n200#1:334\n55#1:232\n55#1:233,7\n56#1:240\n56#1:241,7\n62#1:248,7\n63#1:255,7\n64#1:262,7\n65#1:269,7\n66#1:276,7\n106#1:283,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:[B

.field public b:I

.field public c:J

.field public final d:Lxhk/a$a;

.field public final e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lxhk/a;->a:[B

    .line 8
    .line 9
    new-instance v1, Lxhk/a$a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lxhk/a$a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lxhk/a;->d:Lxhk/a$a;

    .line 15
    .line 16
    const/16 v0, 0x50

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lxhk/a;->e:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Lxhk/a;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic m(Lxhk/a;[BIIILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    array-length p3, p1

    .line 101187594
    sub-int/2addr p3, p2

    .line 101187595
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxhk/a;->l([BII)V

    .line 101187596
    .line 101187597
    .line 101187598
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 0

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    return p1
.end method

.method public final b(III)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method public final c(III)I
    .locals 1

    and-int v0, p1, p2

    and-int/2addr p1, p3

    or-int/2addr p1, v0

    and-int/2addr p2, p3

    or-int/2addr p1, p2

    return p1
.end method

.method public final d(III)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    return p1
.end method

.method public final e()[B
    .locals 11

    .line 2293760
    iget-object v0, p0, Lxhk/a;->a:[B

    .line 2293761
    .line 2293762
    iget v1, p0, Lxhk/a;->b:I

    .line 2293763
    .line 2293764
    add-int/lit8 v2, v1, 0x1

    .line 2293765
    .line 2293766
    iput v2, p0, Lxhk/a;->b:I

    .line 2293767
    .line 2293768
    const/16 v3, -0x80

    .line 2293769
    .line 2293770
    aput-byte v3, v0, v1

    .line 2293771
    .line 2293772
    const/16 v1, 0x39

    .line 2293773
    .line 2293774
    const/4 v3, 0x0

    .line 2293775
    if-lt v2, v1, :cond_0

    .line 2293776
    .line 2293777
    array-length v4, v0

    .line 2293778
    invoke-static {v0, v3, v2, v4}, Lwek/l;->h2([BBII)V

    .line 2293779
    .line 2293780
    .line 2293781
    invoke-virtual {p0}, Lxhk/a;->g()V

    .line 2293782
    .line 2293783
    .line 2293784
    :cond_0
    iget v0, p0, Lxhk/a;->b:I

    .line 2293785
    .line 2293786
    if-ge v0, v1, :cond_1

    .line 2293787
    .line 2293788
    iget-object v1, p0, Lxhk/a;->a:[B

    .line 2293789
    .line 2293790
    array-length v2, v1

    .line 2293791
    invoke-static {v1, v3, v0, v2}, Lwek/l;->h2([BBII)V

    .line 2293792
    .line 2293793
    .line 2293794
    :cond_1
    iget-wide v0, p0, Lxhk/a;->c:J

    .line 2293795
    .line 2293796
    const/4 v2, 0x3

    .line 2293797
    shl-long/2addr v0, v2

    .line 2293798
    iget-object v4, p0, Lxhk/a;->d:Lxhk/a$a;

    .line 2293799
    .line 2293800
    iget-object v4, v4, Lxhk/a$a;->a:[B

    .line 2293801
    .line 2293802
    array-length v5, v4

    .line 2293803
    const/4 v6, 0x4

    .line 2293804
    div-int/2addr v5, v6

    .line 2293805
    const/4 v7, 0x2

    .line 2293806
    sub-int/2addr v5, v7

    .line 2293807
    const/16 v8, 0x20

    .line 2293808
    .line 2293809
    ushr-long v8, v0, v8

    .line 2293810
    .line 2293811
    long-to-int v9, v8

    .line 2293812
    shl-int/2addr v5, v7

    .line 2293813
    ushr-int/lit8 v8, v9, 0x18

    .line 2293814
    .line 2293815
    int-to-byte v8, v8

    .line 2293816
    aput-byte v8, v4, v5

    .line 2293817
    .line 2293818
    add-int/lit8 v8, v5, 0x1

    .line 2293819
    .line 2293820
    ushr-int/lit8 v10, v9, 0x10

    .line 2293821
    .line 2293822
    and-int/lit16 v10, v10, 0xff

    .line 2293823
    .line 2293824
    int-to-byte v10, v10

    .line 2293825
    aput-byte v10, v4, v8

    .line 2293826
    .line 2293827
    add-int/lit8 v8, v5, 0x2

    .line 2293828
    .line 2293829
    ushr-int/lit8 v10, v9, 0x8

    .line 2293830
    .line 2293831
    and-int/lit16 v10, v10, 0xff

    .line 2293832
    .line 2293833
    int-to-byte v10, v10

    .line 2293834
    aput-byte v10, v4, v8

    .line 2293835
    .line 2293836
    add-int/2addr v5, v2

    .line 2293837
    and-int/lit16 v8, v9, 0xff

    .line 2293838
    .line 2293839
    int-to-byte v8, v8

    .line 2293840
    aput-byte v8, v4, v5

    .line 2293841
    .line 2293842
    array-length v5, v4

    .line 2293843
    div-int/2addr v5, v6

    .line 2293844
    const/4 v8, 0x1

    .line 2293845
    sub-int/2addr v5, v8

    .line 2293846
    const-wide v9, 0xffffffffL

    .line 2293847
    .line 2293848
    .line 2293849
    .line 2293850
    .line 2293851
    and-long/2addr v0, v9

    .line 2293852
    long-to-int v1, v0

    .line 2293853
    shl-int/lit8 v0, v5, 0x2

    .line 2293854
    .line 2293855
    ushr-int/lit8 v5, v1, 0x18

    .line 2293856
    .line 2293857
    int-to-byte v5, v5

    .line 2293858
    aput-byte v5, v4, v0

    .line 2293859
    .line 2293860
    add-int/lit8 v5, v0, 0x1

    .line 2293861
    .line 2293862
    ushr-int/lit8 v9, v1, 0x10

    .line 2293863
    .line 2293864
    and-int/lit16 v9, v9, 0xff

    .line 2293865
    .line 2293866
    int-to-byte v9, v9

    .line 2293867
    aput-byte v9, v4, v5

    .line 2293868
    .line 2293869
    add-int/lit8 v5, v0, 0x2

    .line 2293870
    .line 2293871
    ushr-int/lit8 v9, v1, 0x8

    .line 2293872
    .line 2293873
    and-int/lit16 v9, v9, 0xff

    .line 2293874
    .line 2293875
    int-to-byte v9, v9

    .line 2293876
    aput-byte v9, v4, v5

    .line 2293877
    .line 2293878
    add-int/2addr v0, v2

    .line 2293879
    and-int/lit16 v1, v1, 0xff

    .line 2293880
    .line 2293881
    int-to-byte v1, v1

    .line 2293882
    aput-byte v1, v4, v0

    .line 2293883
    .line 2293884
    invoke-virtual {p0}, Lxhk/a;->g()V

    .line 2293885
    .line 2293886
    .line 2293887
    const/16 v0, 0x14

    .line 2293888
    .line 2293889
    new-array v0, v0, [B

    .line 2293890
    .line 2293891
    new-instance v1, Lxhk/a$a;

    .line 2293892
    .line 2293893
    invoke-direct {v1, v0}, Lxhk/a$a;-><init>([B)V

    .line 2293894
    .line 2293895
    .line 2293896
    iget v4, p0, Lxhk/a;->f:I

    .line 2293897
    .line 2293898
    iget-object v1, v1, Lxhk/a$a;->a:[B

    .line 2293899
    .line 2293900
    ushr-int/lit8 v5, v4, 0x18

    .line 2293901
    .line 2293902
    int-to-byte v5, v5

    .line 2293903
    aput-byte v5, v1, v3

    .line 2293904
    .line 2293905
    ushr-int/lit8 v3, v4, 0x10

    .line 2293906
    .line 2293907
    and-int/lit16 v3, v3, 0xff

    .line 2293908
    .line 2293909
    int-to-byte v3, v3

    .line 2293910
    aput-byte v3, v1, v8

    .line 2293911
    .line 2293912
    ushr-int/lit8 v3, v4, 0x8

    .line 2293913
    .line 2293914
    and-int/lit16 v3, v3, 0xff

    .line 2293915
    .line 2293916
    int-to-byte v3, v3

    .line 2293917
    aput-byte v3, v1, v7

    .line 2293918
    .line 2293919
    and-int/lit16 v3, v4, 0xff

    .line 2293920
    .line 2293921
    int-to-byte v3, v3

    .line 2293922
    aput-byte v3, v1, v2

    .line 2293923
    .line 2293924
    iget v2, p0, Lxhk/a;->g:I

    .line 2293925
    .line 2293926
    ushr-int/lit8 v3, v2, 0x18

    .line 2293927
    .line 2293928
    int-to-byte v3, v3

    .line 2293929
    aput-byte v3, v1, v6

    .line 2293930
    .line 2293931
    const/4 v3, 0x5

    .line 2293932
    ushr-int/lit8 v4, v2, 0x10

    .line 2293933
    .line 2293934
    and-int/lit16 v4, v4, 0xff

    .line 2293935
    .line 2293936
    int-to-byte v4, v4

    .line 2293937
    aput-byte v4, v1, v3

    .line 2293938
    .line 2293939
    const/4 v3, 0x6

    .line 2293940
    ushr-int/lit8 v4, v2, 0x8

    .line 2293941
    .line 2293942
    and-int/lit16 v4, v4, 0xff

    .line 2293943
    .line 2293944
    int-to-byte v4, v4

    .line 2293945
    aput-byte v4, v1, v3

    .line 2293946
    .line 2293947
    const/4 v3, 0x7

    .line 2293948
    and-int/lit16 v2, v2, 0xff

    .line 2293949
    .line 2293950
    int-to-byte v2, v2

    .line 2293951
    aput-byte v2, v1, v3

    .line 2293952
    .line 2293953
    iget v2, p0, Lxhk/a;->h:I

    .line 2293954
    .line 2293955
    ushr-int/lit8 v3, v2, 0x18

    .line 2293956
    .line 2293957
    int-to-byte v3, v3

    .line 2293958
    const/16 v4, 0x8

    .line 2293959
    .line 2293960
    aput-byte v3, v1, v4

    .line 2293961
    .line 2293962
    const/16 v3, 0x9

    .line 2293963
    .line 2293964
    ushr-int/lit8 v4, v2, 0x10

    .line 2293965
    .line 2293966
    and-int/lit16 v4, v4, 0xff

    .line 2293967
    .line 2293968
    int-to-byte v4, v4

    .line 2293969
    aput-byte v4, v1, v3

    .line 2293970
    .line 2293971
    const/16 v3, 0xa

    .line 2293972
    .line 2293973
    ushr-int/lit8 v4, v2, 0x8

    .line 2293974
    .line 2293975
    and-int/lit16 v4, v4, 0xff

    .line 2293976
    .line 2293977
    int-to-byte v4, v4

    .line 2293978
    aput-byte v4, v1, v3

    .line 2293979
    .line 2293980
    const/16 v3, 0xb

    .line 2293981
    .line 2293982
    and-int/lit16 v2, v2, 0xff

    .line 2293983
    .line 2293984
    int-to-byte v2, v2

    .line 2293985
    aput-byte v2, v1, v3

    .line 2293986
    .line 2293987
    iget v2, p0, Lxhk/a;->i:I

    .line 2293988
    .line 2293989
    const/16 v3, 0xc

    .line 2293990
    .line 2293991
    ushr-int/lit8 v4, v2, 0x18

    .line 2293992
    .line 2293993
    int-to-byte v4, v4

    .line 2293994
    aput-byte v4, v1, v3

    .line 2293995
    .line 2293996
    const/16 v3, 0xd

    .line 2293997
    .line 2293998
    ushr-int/lit8 v4, v2, 0x10

    .line 2293999
    .line 2294000
    and-int/lit16 v4, v4, 0xff

    .line 2294001
    .line 2294002
    int-to-byte v4, v4

    .line 2294003
    aput-byte v4, v1, v3

    .line 2294004
    .line 2294005
    const/16 v3, 0xe

    .line 2294006
    .line 2294007
    ushr-int/lit8 v4, v2, 0x8

    .line 2294008
    .line 2294009
    and-int/lit16 v4, v4, 0xff

    .line 2294010
    .line 2294011
    int-to-byte v4, v4

    .line 2294012
    aput-byte v4, v1, v3

    .line 2294013
    .line 2294014
    const/16 v3, 0xf

    .line 2294015
    .line 2294016
    and-int/lit16 v2, v2, 0xff

    .line 2294017
    .line 2294018
    int-to-byte v2, v2

    .line 2294019
    aput-byte v2, v1, v3

    .line 2294020
    .line 2294021
    iget v2, p0, Lxhk/a;->j:I

    .line 2294022
    .line 2294023
    ushr-int/lit8 v3, v2, 0x18

    .line 2294024
    .line 2294025
    int-to-byte v3, v3

    .line 2294026
    const/16 v4, 0x10

    .line 2294027
    .line 2294028
    aput-byte v3, v1, v4

    .line 2294029
    .line 2294030
    const/16 v3, 0x11

    .line 2294031
    .line 2294032
    ushr-int/lit8 v4, v2, 0x10

    .line 2294033
    .line 2294034
    and-int/lit16 v4, v4, 0xff

    .line 2294035
    .line 2294036
    int-to-byte v4, v4

    .line 2294037
    aput-byte v4, v1, v3

    .line 2294038
    .line 2294039
    const/16 v3, 0x12

    .line 2294040
    .line 2294041
    ushr-int/lit8 v4, v2, 0x8

    .line 2294042
    .line 2294043
    and-int/lit16 v4, v4, 0xff

    .line 2294044
    .line 2294045
    int-to-byte v4, v4

    .line 2294046
    aput-byte v4, v1, v3

    .line 2294047
    .line 2294048
    const/16 v3, 0x13

    .line 2294049
    .line 2294050
    and-int/lit16 v2, v2, 0xff

    .line 2294051
    .line 2294052
    int-to-byte v2, v2

    .line 2294053
    aput-byte v2, v1, v3

    .line 2294054
    .line 2294055
    invoke-virtual {p0}, Lxhk/a;->h()V

    .line 2294056
    .line 2294057
    .line 2294058
    return-object v0
.end method

.method public final f([BII)I
    .locals 3

    .line 51052544
    iget-object v0, p0, Lxhk/a;->a:[B

    .line 51052545
    .line 51052546
    array-length v0, v0

    .line 51052547
    iget v1, p0, Lxhk/a;->b:I

    .line 51052548
    .line 51052549
    sub-int/2addr v0, v1

    .line 51052550
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p3

    .line 51052554
    iget-object v0, p0, Lxhk/a;->a:[B

    .line 51052555
    .line 51052556
    iget v1, p0, Lxhk/a;->b:I

    .line 51052557
    .line 51052558
    add-int v2, p2, p3

    .line 51052559
    .line 51052560
    invoke-static {p1, v0, v1, p2, v2}, Lwek/l;->W0([B[BIII)[B

    .line 51052561
    .line 51052562
    .line 51052563
    iget p1, p0, Lxhk/a;->b:I

    .line 51052564
    .line 51052565
    add-int/2addr p1, p3

    .line 51052566
    iput p1, p0, Lxhk/a;->b:I

    .line 51052567
    .line 51052568
    iget-object p2, p0, Lxhk/a;->a:[B

    .line 51052569
    .line 51052570
    array-length p2, p2

    .line 51052571
    if-ne p1, p2, :cond_0

    .line 51052572
    .line 51052573
    invoke-virtual {p0}, Lxhk/a;->g()V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_0
    return p3
.end method

.method public final g()V
    .locals 15

    .line 2293760
    const/4 v0, 0x0

    .line 2293761
    const/4 v1, 0x0

    .line 2293762
    :goto_0
    const/16 v2, 0x10

    .line 2293763
    .line 2293764
    if-ge v1, v2, :cond_0

    .line 2293765
    .line 2293766
    iget-object v3, p0, Lxhk/a;->e:[I

    .line 2293767
    .line 2293768
    iget-object v4, p0, Lxhk/a;->d:Lxhk/a$a;

    .line 2293769
    .line 2293770
    shl-int/lit8 v5, v1, 0x2

    .line 2293771
    .line 2293772
    iget-object v4, v4, Lxhk/a$a;->a:[B

    .line 2293773
    .line 2293774
    aget-byte v6, v4, v5

    .line 2293775
    .line 2293776
    and-int/lit16 v6, v6, 0xff

    .line 2293777
    .line 2293778
    shl-int/lit8 v6, v6, 0x18

    .line 2293779
    .line 2293780
    add-int/lit8 v7, v5, 0x1

    .line 2293781
    .line 2293782
    aget-byte v7, v4, v7

    .line 2293783
    .line 2293784
    and-int/lit16 v7, v7, 0xff

    .line 2293785
    .line 2293786
    shl-int/lit8 v2, v7, 0x10

    .line 2293787
    .line 2293788
    or-int/2addr v2, v6

    .line 2293789
    add-int/lit8 v6, v5, 0x2

    .line 2293790
    .line 2293791
    aget-byte v6, v4, v6

    .line 2293792
    .line 2293793
    and-int/lit16 v6, v6, 0xff

    .line 2293794
    .line 2293795
    shl-int/lit8 v6, v6, 0x8

    .line 2293796
    .line 2293797
    or-int/2addr v2, v6

    .line 2293798
    add-int/lit8 v5, v5, 0x3

    .line 2293799
    .line 2293800
    aget-byte v4, v4, v5

    .line 2293801
    .line 2293802
    and-int/lit16 v4, v4, 0xff

    .line 2293803
    .line 2293804
    or-int/2addr v2, v4

    .line 2293805
    aput v2, v3, v1

    .line 2293806
    .line 2293807
    add-int/lit8 v1, v1, 0x1

    .line 2293808
    .line 2293809
    goto :goto_0

    .line 2293810
    :cond_0
    :goto_1
    const/16 v1, 0x50

    .line 2293811
    .line 2293812
    if-ge v2, v1, :cond_1

    .line 2293813
    .line 2293814
    iget-object v1, p0, Lxhk/a;->e:[I

    .line 2293815
    .line 2293816
    add-int/lit8 v3, v2, -0x3

    .line 2293817
    .line 2293818
    aget v3, v1, v3

    .line 2293819
    .line 2293820
    add-int/lit8 v4, v2, -0x8

    .line 2293821
    .line 2293822
    aget v4, v1, v4

    .line 2293823
    .line 2293824
    xor-int/2addr v3, v4

    .line 2293825
    add-int/lit8 v4, v2, -0xe

    .line 2293826
    .line 2293827
    aget v4, v1, v4

    .line 2293828
    .line 2293829
    xor-int/2addr v3, v4

    .line 2293830
    add-int/lit8 v4, v2, -0x10

    .line 2293831
    .line 2293832
    aget v4, v1, v4

    .line 2293833
    .line 2293834
    xor-int/2addr v3, v4

    .line 2293835
    shl-int/lit8 v4, v3, 0x1

    .line 2293836
    .line 2293837
    ushr-int/lit8 v3, v3, 0x1f

    .line 2293838
    .line 2293839
    or-int/2addr v3, v4

    .line 2293840
    aput v3, v1, v2

    .line 2293841
    .line 2293842
    add-int/lit8 v2, v2, 0x1

    .line 2293843
    .line 2293844
    goto :goto_1

    .line 2293845
    :cond_1
    iget v2, p0, Lxhk/a;->f:I

    .line 2293846
    .line 2293847
    iget v3, p0, Lxhk/a;->g:I

    .line 2293848
    .line 2293849
    iget v4, p0, Lxhk/a;->h:I

    .line 2293850
    .line 2293851
    iget v5, p0, Lxhk/a;->i:I

    .line 2293852
    .line 2293853
    iget v6, p0, Lxhk/a;->j:I

    .line 2293854
    .line 2293855
    const/4 v7, 0x0

    .line 2293856
    :goto_2
    const/16 v8, 0x14

    .line 2293857
    .line 2293858
    if-ge v7, v8, :cond_2

    .line 2293859
    .line 2293860
    shl-int/lit8 v8, v2, 0x5

    .line 2293861
    .line 2293862
    ushr-int/lit8 v9, v2, 0x1b

    .line 2293863
    .line 2293864
    or-int/2addr v8, v9

    .line 2293865
    and-int v9, v3, v4

    .line 2293866
    .line 2293867
    not-int v10, v3

    .line 2293868
    and-int/2addr v10, v5

    .line 2293869
    or-int/2addr v9, v10

    .line 2293870
    add-int/2addr v8, v9

    .line 2293871
    add-int/2addr v8, v6

    .line 2293872
    iget-object v6, p0, Lxhk/a;->e:[I

    .line 2293873
    .line 2293874
    aget v6, v6, v7

    .line 2293875
    .line 2293876
    add-int/2addr v8, v6

    .line 2293877
    const v6, 0x5a827999

    .line 2293878
    .line 2293879
    .line 2293880
    add-int/2addr v6, v8

    .line 2293881
    shl-int/lit8 v8, v3, 0x1e

    .line 2293882
    .line 2293883
    ushr-int/lit8 v3, v3, 0x2

    .line 2293884
    .line 2293885
    or-int/2addr v3, v8

    .line 2293886
    add-int/lit8 v7, v7, 0x1

    .line 2293887
    .line 2293888
    move v14, v3

    .line 2293889
    move v3, v2

    .line 2293890
    move v2, v6

    .line 2293891
    move v6, v5

    .line 2293892
    move v5, v4

    .line 2293893
    move v4, v14

    .line 2293894
    goto :goto_2

    .line 2293895
    :cond_2
    :goto_3
    const/16 v7, 0x28

    .line 2293896
    .line 2293897
    if-ge v8, v7, :cond_3

    .line 2293898
    .line 2293899
    shl-int/lit8 v7, v2, 0x5

    .line 2293900
    .line 2293901
    ushr-int/lit8 v9, v2, 0x1b

    .line 2293902
    .line 2293903
    or-int/2addr v7, v9

    .line 2293904
    xor-int v9, v3, v4

    .line 2293905
    .line 2293906
    xor-int/2addr v9, v5

    .line 2293907
    add-int/2addr v7, v9

    .line 2293908
    add-int/2addr v7, v6

    .line 2293909
    iget-object v6, p0, Lxhk/a;->e:[I

    .line 2293910
    .line 2293911
    aget v6, v6, v8

    .line 2293912
    .line 2293913
    add-int/2addr v7, v6

    .line 2293914
    const v6, 0x6ed9eba1

    .line 2293915
    .line 2293916
    .line 2293917
    add-int/2addr v6, v7

    .line 2293918
    shl-int/lit8 v7, v3, 0x1e

    .line 2293919
    .line 2293920
    ushr-int/lit8 v3, v3, 0x2

    .line 2293921
    .line 2293922
    or-int/2addr v3, v7

    .line 2293923
    add-int/lit8 v8, v8, 0x1

    .line 2293924
    .line 2293925
    move v14, v3

    .line 2293926
    move v3, v2

    .line 2293927
    move v2, v6

    .line 2293928
    move v6, v5

    .line 2293929
    move v5, v4

    .line 2293930
    move v4, v14

    .line 2293931
    goto :goto_3

    .line 2293932
    :cond_3
    :goto_4
    const/16 v8, 0x3c

    .line 2293933
    .line 2293934
    if-ge v7, v8, :cond_4

    .line 2293935
    .line 2293936
    shl-int/lit8 v8, v2, 0x5

    .line 2293937
    .line 2293938
    ushr-int/lit8 v9, v2, 0x1b

    .line 2293939
    .line 2293940
    or-int/2addr v8, v9

    .line 2293941
    and-int v9, v3, v4

    .line 2293942
    .line 2293943
    and-int v10, v3, v5

    .line 2293944
    .line 2293945
    or-int/2addr v9, v10

    .line 2293946
    and-int v10, v4, v5

    .line 2293947
    .line 2293948
    or-int/2addr v9, v10

    .line 2293949
    add-int/2addr v8, v9

    .line 2293950
    add-int/2addr v8, v6

    .line 2293951
    iget-object v6, p0, Lxhk/a;->e:[I

    .line 2293952
    .line 2293953
    aget v6, v6, v7

    .line 2293954
    .line 2293955
    add-int/2addr v8, v6

    .line 2293956
    const v6, -0x70e44324

    .line 2293957
    .line 2293958
    .line 2293959
    add-int/2addr v6, v8

    .line 2293960
    shl-int/lit8 v8, v3, 0x1e

    .line 2293961
    .line 2293962
    ushr-int/lit8 v3, v3, 0x2

    .line 2293963
    .line 2293964
    or-int/2addr v3, v8

    .line 2293965
    add-int/lit8 v7, v7, 0x1

    .line 2293966
    .line 2293967
    move v14, v3

    .line 2293968
    move v3, v2

    .line 2293969
    move v2, v6

    .line 2293970
    move v6, v5

    .line 2293971
    move v5, v4

    .line 2293972
    move v4, v14

    .line 2293973
    goto :goto_4

    .line 2293974
    :cond_4
    :goto_5
    if-ge v8, v1, :cond_5

    .line 2293975
    .line 2293976
    shl-int/lit8 v7, v2, 0x5

    .line 2293977
    .line 2293978
    ushr-int/lit8 v9, v2, 0x1b

    .line 2293979
    .line 2293980
    or-int/2addr v7, v9

    .line 2293981
    xor-int v9, v3, v4

    .line 2293982
    .line 2293983
    xor-int/2addr v9, v5

    .line 2293984
    add-int/2addr v7, v9

    .line 2293985
    add-int/2addr v7, v6

    .line 2293986
    iget-object v6, p0, Lxhk/a;->e:[I

    .line 2293987
    .line 2293988
    aget v6, v6, v8

    .line 2293989
    .line 2293990
    add-int/2addr v7, v6

    .line 2293991
    const v6, -0x359d3e2a    # -3715189.5f

    .line 2293992
    .line 2293993
    .line 2293994
    add-int/2addr v6, v7

    .line 2293995
    shl-int/lit8 v7, v3, 0x1e

    .line 2293996
    .line 2293997
    ushr-int/lit8 v3, v3, 0x2

    .line 2293998
    .line 2293999
    or-int/2addr v3, v7

    .line 2294000
    add-int/lit8 v8, v8, 0x1

    .line 2294001
    .line 2294002
    move v14, v3

    .line 2294003
    move v3, v2

    .line 2294004
    move v2, v6

    .line 2294005
    move v6, v5

    .line 2294006
    move v5, v4

    .line 2294007
    move v4, v14

    .line 2294008
    goto :goto_5

    .line 2294009
    :cond_5
    iget v1, p0, Lxhk/a;->f:I

    .line 2294010
    .line 2294011
    add-int/2addr v1, v2

    .line 2294012
    iput v1, p0, Lxhk/a;->f:I

    .line 2294013
    .line 2294014
    iget v1, p0, Lxhk/a;->g:I

    .line 2294015
    .line 2294016
    add-int/2addr v1, v3

    .line 2294017
    iput v1, p0, Lxhk/a;->g:I

    .line 2294018
    .line 2294019
    iget v1, p0, Lxhk/a;->h:I

    .line 2294020
    .line 2294021
    add-int/2addr v1, v4

    .line 2294022
    iput v1, p0, Lxhk/a;->h:I

    .line 2294023
    .line 2294024
    iget v1, p0, Lxhk/a;->i:I

    .line 2294025
    .line 2294026
    add-int/2addr v1, v5

    .line 2294027
    iput v1, p0, Lxhk/a;->i:I

    .line 2294028
    .line 2294029
    iget v1, p0, Lxhk/a;->j:I

    .line 2294030
    .line 2294031
    add-int/2addr v1, v6

    .line 2294032
    iput v1, p0, Lxhk/a;->j:I

    .line 2294033
    .line 2294034
    iput v0, p0, Lxhk/a;->b:I

    .line 2294035
    .line 2294036
    iget-object v2, p0, Lxhk/a;->e:[I

    .line 2294037
    .line 2294038
    const/4 v3, 0x0

    .line 2294039
    const/4 v4, 0x0

    .line 2294040
    const/4 v5, 0x0

    .line 2294041
    const/4 v6, 0x6

    .line 2294042
    const/4 v7, 0x0

    .line 2294043
    invoke-static/range {v2 .. v7}, Lwek/l;->u2([IIIIILjava/lang/Object;)V

    .line 2294044
    .line 2294045
    .line 2294046
    iget-object v8, p0, Lxhk/a;->a:[B

    .line 2294047
    .line 2294048
    const/4 v9, 0x0

    .line 2294049
    const/4 v10, 0x0

    .line 2294050
    const/4 v11, 0x0

    .line 2294051
    const/4 v12, 0x6

    .line 2294052
    const/4 v13, 0x0

    .line 2294053
    invoke-static/range {v8 .. v13}, Lwek/l;->q2([BBIIILjava/lang/Object;)V

    .line 2294054
    .line 2294055
    .line 2294056
    return-void
.end method

.method public final h()V
    .locals 12

    .line 0
    iget-object v0, p0, Lxhk/a;->a:[B

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-static/range {v0 .. v5}, Lwek/l;->q2([BBIIILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lxhk/a;->e:[I

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x6

    .line 16
    const/4 v11, 0x0

    .line 17
    invoke-static/range {v6 .. v11}, Lwek/l;->u2([IIIIILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lxhk/a;->b:I

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lxhk/a;->c:J

    .line 26
    .line 27
    const v0, 0x67452301

    .line 28
    .line 29
    .line 30
    iput v0, p0, Lxhk/a;->f:I

    .line 31
    .line 32
    const v0, -0x10325477

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lxhk/a;->g:I

    .line 36
    .line 37
    const v0, -0x67452302

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lxhk/a;->h:I

    .line 41
    .line 42
    const v0, 0x10325476

    .line 43
    .line 44
    .line 45
    iput v0, p0, Lxhk/a;->i:I

    .line 46
    .line 47
    const v0, -0x3c2d1e10

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lxhk/a;->j:I

    .line 51
    .line 52
    return-void
.end method

.method public final i(I)I
    .locals 1

    shl-int/lit8 v0, p1, 0x1

    ushr-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, v0

    return p1
.end method

.method public final j(I)I
    .locals 1

    shl-int/lit8 v0, p1, 0x5

    ushr-int/lit8 p1, p1, 0x1b

    or-int/2addr p1, v0

    return p1
.end method

.method public final k(II)I
    .locals 1

    shl-int v0, p1, p2

    rsub-int/lit8 p2, p2, 0x20

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    return p1
.end method

.method public final l([BII)V
    .locals 5

    .line 51511296
    const-string v0, "data"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const/4 v0, 0x1

    .line 51511302
    const/4 v1, 0x0

    .line 51511303
    if-ltz p2, :cond_0

    .line 51511304
    .line 51511305
    const/4 v2, 0x1

    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v2, 0x0

    .line 51511308
    :goto_0
    const-string v3, "Failed requirement."

    .line 51511309
    .line 51511310
    if-eqz v2, :cond_9

    .line 51511311
    .line 51511312
    array-length v2, p1

    .line 51511313
    if-gt p2, v2, :cond_1

    .line 51511314
    .line 51511315
    const/4 v2, 0x1

    .line 51511316
    goto :goto_1

    .line 51511317
    :cond_1
    const/4 v2, 0x0

    .line 51511318
    :goto_1
    if-eqz v2, :cond_8

    .line 51511319
    .line 51511320
    if-ltz p3, :cond_2

    .line 51511321
    .line 51511322
    const/4 v2, 0x1

    .line 51511323
    goto :goto_2

    .line 51511324
    :cond_2
    const/4 v2, 0x0

    .line 51511325
    :goto_2
    if-eqz v2, :cond_7

    .line 51511326
    .line 51511327
    add-int v2, p2, p3

    .line 51511328
    .line 51511329
    array-length v4, p1

    .line 51511330
    if-gt v2, v4, :cond_3

    .line 51511331
    .line 51511332
    goto :goto_3

    .line 51511333
    :cond_3
    const/4 v0, 0x0

    .line 51511334
    :goto_3
    if-eqz v0, :cond_6

    .line 51511335
    .line 51511336
    if-nez p3, :cond_4

    .line 51511337
    .line 51511338
    return-void

    .line 51511339
    :cond_4
    move v0, p3

    .line 51511340
    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lxhk/a;->f([BII)I

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v1

    .line 51511344
    add-int/2addr p2, v1

    .line 51511345
    sub-int/2addr v0, v1

    .line 51511346
    if-gtz v0, :cond_5

    .line 51511347
    .line 51511348
    iget-wide p1, p0, Lxhk/a;->c:J

    .line 51511349
    .line 51511350
    int-to-long v0, p3

    .line 51511351
    add-long/2addr p1, v0

    .line 51511352
    iput-wide p1, p0, Lxhk/a;->c:J

    .line 51511353
    .line 51511354
    return-void

    .line 51511355
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511356
    .line 51511357
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511358
    .line 51511359
    .line 51511360
    move-result-object p2

    .line 51511361
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511362
    .line 51511363
    .line 51511364
    throw p1

    .line 51511365
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511366
    .line 51511367
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511368
    .line 51511369
    .line 51511370
    move-result-object p2

    .line 51511371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    throw p1

    .line 51511375
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511376
    .line 51511377
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p2

    .line 51511381
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511382
    .line 51511383
    .line 51511384
    throw p1

    .line 51511385
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511386
    .line 51511387
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511388
    .line 51511389
    .line 51511390
    move-result-object p2

    .line 51511391
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511392
    .line 51511393
    .line 51511394
    throw p1
.end method
