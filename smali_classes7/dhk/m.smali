.class public abstract Ldhk/m;
.super Ldhk/l;
.source "kSourceFile"


# annotations
.annotation runtime Lehk/a;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ldhk/a;JLihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhk/a;",
            "J",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "head"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "pool"

    .line 51052550
    .line 51052551
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, p2, p3, p4}, Ldhk/l;-><init>(Ldhk/a;JLihk/d;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method


# virtual methods
.method public a1(Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 35323904
    const-string v0, "dst"

    .line 35323905
    .line 35323906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35323907
    .line 35323908
    .line 35323909
    int-to-long v0, p2

    .line 35323910
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 35323911
    .line 35323912
    .line 35323913
    move-result-wide v2

    .line 35323914
    const/4 v4, 0x1

    .line 35323915
    const/4 v5, 0x0

    .line 35323916
    cmp-long v6, v0, v2

    .line 35323917
    .line 35323918
    if-gtz v6, :cond_0

    .line 35323919
    .line 35323920
    const/4 v0, 0x1

    .line 35323921
    goto :goto_0

    .line 35323922
    :cond_0
    const/4 v0, 0x0

    .line 35323923
    :goto_0
    const-string v1, " bytes"

    .line 35323924
    .line 35323925
    if-eqz v0, :cond_9

    .line 35323926
    .line 35323927
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35323928
    .line 35323929
    .line 35323930
    move-result v0

    .line 35323931
    if-gt p2, v0, :cond_1

    .line 35323932
    .line 35323933
    const/4 v0, 0x1

    .line 35323934
    goto :goto_1

    .line 35323935
    :cond_1
    const/4 v0, 0x0

    .line 35323936
    :goto_1
    if-eqz v0, :cond_8

    .line 35323937
    .line 35323938
    invoke-static {p0, v4}, Lehk/d;->g(Ldhk/r;I)Ldhk/a;

    .line 35323939
    .line 35323940
    .line 35323941
    move-result-object v0

    .line 35323942
    if-eqz v0, :cond_7

    .line 35323943
    .line 35323944
    const/4 v1, 0x0

    .line 35323945
    :goto_2
    sub-int v2, p2, v1

    .line 35323946
    .line 35323947
    :try_start_0
    invoke-virtual {v0, p1, v2}, Ldhk/a;->j4(Ljava/nio/ByteBuffer;I)I

    .line 35323948
    .line 35323949
    .line 35323950
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35323951
    if-lez v2, :cond_2

    .line 35323952
    .line 35323953
    add-int/2addr v1, v2

    .line 35323954
    :cond_2
    if-ge v1, p2, :cond_3

    .line 35323955
    .line 35323956
    const/4 v2, 0x1

    .line 35323957
    goto :goto_3

    .line 35323958
    :cond_3
    const/4 v2, 0x0

    .line 35323959
    :goto_3
    if-nez v2, :cond_4

    .line 35323960
    .line 35323961
    goto :goto_4

    .line 35323962
    :cond_4
    :try_start_1
    invoke-static {p0, v0}, Lehk/d;->i(Ldhk/r;Ldhk/a;)Ldhk/a;

    .line 35323963
    .line 35323964
    .line 35323965
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35323966
    if-eqz v2, :cond_5

    .line 35323967
    .line 35323968
    move-object v0, v2

    .line 35323969
    goto :goto_2

    .line 35323970
    :cond_5
    const/4 v4, 0x0

    .line 35323971
    :goto_4
    if-eqz v4, :cond_7

    .line 35323972
    .line 35323973
    invoke-static {p0, v0}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 35323974
    .line 35323975
    .line 35323976
    goto :goto_6

    .line 35323977
    :catchall_0
    move-exception p1

    .line 35323978
    const/4 v4, 0x0

    .line 35323979
    goto :goto_5

    .line 35323980
    :catchall_1
    move-exception p1

    .line 35323981
    :goto_5
    if-eqz v4, :cond_6

    .line 35323982
    .line 35323983
    invoke-static {p0, v0}, Lehk/d;->d(Ldhk/r;Ldhk/a;)V

    .line 35323984
    .line 35323985
    .line 35323986
    :cond_6
    throw p1

    .line 35323987
    :cond_7
    :goto_6
    return-void

    .line 35323988
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35323989
    .line 35323990
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35323991
    .line 35323992
    .line 35323993
    const-string v0, "Not enough free space in destination buffer to write "

    .line 35323994
    .line 35323995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35323996
    .line 35323997
    .line 35323998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35323999
    .line 35324000
    .line 35324001
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324002
    .line 35324003
    .line 35324004
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324005
    .line 35324006
    .line 35324007
    move-result-object p1

    .line 35324008
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35324009
    .line 35324010
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35324011
    .line 35324012
    .line 35324013
    move-result-object p1

    .line 35324014
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35324015
    .line 35324016
    .line 35324017
    throw p2

    .line 35324018
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35324019
    .line 35324020
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35324021
    .line 35324022
    .line 35324023
    const-string v0, "Not enough bytes available ("

    .line 35324024
    .line 35324025
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324026
    .line 35324027
    .line 35324028
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 35324029
    .line 35324030
    .line 35324031
    move-result-wide v2

    .line 35324032
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35324033
    .line 35324034
    .line 35324035
    const-string v0, ") to read "

    .line 35324036
    .line 35324037
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324038
    .line 35324039
    .line 35324040
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35324041
    .line 35324042
    .line 35324043
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35324044
    .line 35324045
    .line 35324046
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35324047
    .line 35324048
    .line 35324049
    move-result-object p1

    .line 35324050
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 35324051
    .line 35324052
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35324053
    .line 35324054
    .line 35324055
    move-result-object p1

    .line 35324056
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35324057
    .line 35324058
    .line 35324059
    throw p2
.end method

.method public j4(Ljava/nio/ByteBuffer;I)I
    .locals 6

    .line 34537472
    const-string v0, "dst"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-wide v0

    .line 34537481
    const-wide/16 v2, 0x0

    .line 34537482
    .line 34537483
    cmp-long v4, v0, v2

    .line 34537484
    .line 34537485
    if-nez v4, :cond_0

    .line 34537486
    .line 34537487
    const/4 p1, -0x1

    .line 34537488
    return p1

    .line 34537489
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    int-to-long v2, v2

    .line 34537494
    int-to-long v4, p2

    .line 34537495
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-wide v0

    .line 34537499
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-wide v0

    .line 34537503
    long-to-int p2, v0

    .line 34537504
    invoke-virtual {p0, p1, p2}, Ldhk/m;->a1(Ljava/nio/ByteBuffer;I)V

    .line 34537505
    .line 34537506
    .line 34537507
    return p2
.end method
