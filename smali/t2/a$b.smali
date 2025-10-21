.class public Lt2/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B


# direct methods
.method public constructor <init>(II[B)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lt2/a$b;->a:I

    .line 52363268
    .line 52363269
    iput p2, p0, Lt2/a$b;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lt2/a$b;->c:[B

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static a(Ljava/lang/String;)Lt2/a$b;
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    .line 19070984
    const/4 p0, 0x0

    .line 19070985
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    sget-object v0, Lt2/a;->Y:Ljava/nio/charset/Charset;

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    new-instance v0, Lt2/a$b;

    .line 19070999
    .line 19071000
    array-length v1, p0

    .line 19071001
    const/4 v2, 0x2

    .line 19071002
    invoke-direct {v0, v2, v1, p0}, Lt2/a$b;-><init>(II[B)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object v0
.end method

.method public static b(JLjava/nio/ByteOrder;)Lt2/a$b;
    .locals 2

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    new-array v0, v0, [J

    .line 37617666
    .line 37617667
    const/4 v1, 0x0

    .line 37617668
    aput-wide p0, v0, v1

    .line 37617669
    .line 37617670
    invoke-static {v0, p2}, Lt2/a$b;->c([JLjava/nio/ByteOrder;)Lt2/a$b;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p0

    .line 37617674
    return-object p0
.end method

.method public static c([JLjava/nio/ByteOrder;)Lt2/a$b;
    .locals 5

    .line 38207488
    sget-object v0, Lt2/a;->E:[I

    .line 38207489
    .line 38207490
    const/4 v1, 0x4

    .line 38207491
    aget v0, v0, v1

    .line 38207492
    .line 38207493
    array-length v2, p0

    .line 38207494
    mul-int v0, v0, v2

    .line 38207495
    .line 38207496
    new-array v0, v0, [B

    .line 38207497
    .line 38207498
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38207503
    .line 38207504
    .line 38207505
    array-length p1, p0

    .line 38207506
    const/4 v2, 0x0

    .line 38207507
    :goto_0
    if-ge v2, p1, :cond_0

    .line 38207508
    .line 38207509
    aget-wide v3, p0, v2

    .line 38207510
    .line 38207511
    long-to-int v4, v3

    .line 38207512
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38207513
    .line 38207514
    .line 38207515
    add-int/lit8 v2, v2, 0x1

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    new-instance p1, Lt2/a$b;

    .line 38207519
    .line 38207520
    array-length p0, p0

    .line 38207521
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v0

    .line 38207525
    invoke-direct {p1, v1, p0, v0}, Lt2/a$b;-><init>(II[B)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object p1
.end method

.method public static d(Lt2/a$d;Ljava/nio/ByteOrder;)Lt2/a$b;
    .locals 2

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    new-array v0, v0, [Lt2/a$d;

    .line 37617666
    .line 37617667
    const/4 v1, 0x0

    .line 37617668
    aput-object p0, v0, v1

    .line 37617669
    .line 37617670
    invoke-static {v0, p1}, Lt2/a$b;->e([Lt2/a$d;Ljava/nio/ByteOrder;)Lt2/a$b;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p0

    .line 37617674
    return-object p0
.end method

.method public static e([Lt2/a$d;Ljava/nio/ByteOrder;)Lt2/a$b;
    .locals 6

    .line 38207488
    sget-object v0, Lt2/a;->E:[I

    .line 38207489
    .line 38207490
    const/4 v1, 0x5

    .line 38207491
    aget v0, v0, v1

    .line 38207492
    .line 38207493
    array-length v2, p0

    .line 38207494
    mul-int v0, v0, v2

    .line 38207495
    .line 38207496
    new-array v0, v0, [B

    .line 38207497
    .line 38207498
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38207503
    .line 38207504
    .line 38207505
    array-length p1, p0

    .line 38207506
    const/4 v2, 0x0

    .line 38207507
    :goto_0
    if-ge v2, p1, :cond_0

    .line 38207508
    .line 38207509
    aget-object v3, p0, v2

    .line 38207510
    .line 38207511
    iget-wide v4, v3, Lt2/a$d;->a:J

    .line 38207512
    .line 38207513
    long-to-int v5, v4

    .line 38207514
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38207515
    .line 38207516
    .line 38207517
    iget-wide v3, v3, Lt2/a$d;->b:J

    .line 38207518
    .line 38207519
    long-to-int v4, v3

    .line 38207520
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38207521
    .line 38207522
    .line 38207523
    add-int/lit8 v2, v2, 0x1

    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_0
    new-instance p1, Lt2/a$b;

    .line 38207527
    .line 38207528
    array-length p0, p0

    .line 38207529
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object v0

    .line 38207533
    invoke-direct {p1, v1, p0, v0}, Lt2/a$b;-><init>(II[B)V

    .line 38207534
    .line 38207535
    .line 38207536
    return-object p1
.end method

.method public static f(ILjava/nio/ByteOrder;)Lt2/a$b;
    .locals 2

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    new-array v0, v0, [I

    .line 37617666
    .line 37617667
    const/4 v1, 0x0

    .line 37617668
    aput p0, v0, v1

    .line 37617669
    .line 37617670
    invoke-static {v0, p1}, Lt2/a$b;->g([ILjava/nio/ByteOrder;)Lt2/a$b;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p0

    .line 37617674
    return-object p0
.end method

.method public static g([ILjava/nio/ByteOrder;)Lt2/a$b;
    .locals 4

    .line 38207488
    sget-object v0, Lt2/a;->E:[I

    .line 38207489
    .line 38207490
    const/4 v1, 0x3

    .line 38207491
    aget v0, v0, v1

    .line 38207492
    .line 38207493
    array-length v2, p0

    .line 38207494
    mul-int v0, v0, v2

    .line 38207495
    .line 38207496
    new-array v0, v0, [B

    .line 38207497
    .line 38207498
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 38207503
    .line 38207504
    .line 38207505
    array-length p1, p0

    .line 38207506
    const/4 v2, 0x0

    .line 38207507
    :goto_0
    if-ge v2, p1, :cond_0

    .line 38207508
    .line 38207509
    aget v3, p0, v2

    .line 38207510
    .line 38207511
    int-to-short v3, v3

    .line 38207512
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 38207513
    .line 38207514
    .line 38207515
    add-int/lit8 v2, v2, 0x1

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_0
    new-instance p1, Lt2/a$b;

    .line 38207519
    .line 38207520
    array-length p0, p0

    .line 38207521
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v0

    .line 38207525
    invoke-direct {p1, v1, p0, v0}, Lt2/a$b;-><init>(II[B)V

    .line 38207526
    .line 38207527
    .line 38207528
    return-object p1
.end method


# virtual methods
.method public h(Ljava/nio/ByteOrder;)D
    .locals 4

    .line 21757952
    invoke-virtual {p0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    if-eqz p1, :cond_9

    .line 21757957
    .line 21757958
    instance-of v0, p1, Ljava/lang/String;

    .line 21757959
    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    check-cast p1, Ljava/lang/String;

    .line 21757963
    .line 21757964
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-wide v0

    .line 21757968
    return-wide v0

    .line 21757969
    :cond_0
    instance-of v0, p1, [J

    .line 21757970
    .line 21757971
    const/4 v1, 0x0

    .line 21757972
    const-string v2, "There are more than one component"

    .line 21757973
    .line 21757974
    const/4 v3, 0x1

    .line 21757975
    if-eqz v0, :cond_2

    .line 21757976
    .line 21757977
    check-cast p1, [J

    .line 21757978
    .line 21757979
    array-length v0, p1

    .line 21757980
    if-ne v0, v3, :cond_1

    .line 21757981
    .line 21757982
    aget-wide v0, p1, v1

    .line 21757983
    .line 21757984
    long-to-double v0, v0

    .line 21757985
    return-wide v0

    .line 21757986
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21757987
    .line 21757988
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21757989
    .line 21757990
    .line 21757991
    throw p1

    .line 21757992
    :cond_2
    instance-of v0, p1, [I

    .line 21757993
    .line 21757994
    if-eqz v0, :cond_4

    .line 21757995
    .line 21757996
    check-cast p1, [I

    .line 21757997
    .line 21757998
    array-length v0, p1

    .line 21757999
    if-ne v0, v3, :cond_3

    .line 21758000
    .line 21758001
    aget p1, p1, v1

    .line 21758002
    .line 21758003
    int-to-double v0, p1

    .line 21758004
    return-wide v0

    .line 21758005
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21758006
    .line 21758007
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21758008
    .line 21758009
    .line 21758010
    throw p1

    .line 21758011
    :cond_4
    instance-of v0, p1, [D

    .line 21758012
    .line 21758013
    if-eqz v0, :cond_6

    .line 21758014
    .line 21758015
    check-cast p1, [D

    .line 21758016
    .line 21758017
    array-length v0, p1

    .line 21758018
    if-ne v0, v3, :cond_5

    .line 21758019
    .line 21758020
    aget-wide v0, p1, v1

    .line 21758021
    .line 21758022
    return-wide v0

    .line 21758023
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21758024
    .line 21758025
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21758026
    .line 21758027
    .line 21758028
    throw p1

    .line 21758029
    :cond_6
    instance-of v0, p1, [Lt2/a$d;

    .line 21758030
    .line 21758031
    if-eqz v0, :cond_8

    .line 21758032
    .line 21758033
    check-cast p1, [Lt2/a$d;

    .line 21758034
    .line 21758035
    array-length v0, p1

    .line 21758036
    if-ne v0, v3, :cond_7

    .line 21758037
    .line 21758038
    aget-object p1, p1, v1

    .line 21758039
    .line 21758040
    invoke-virtual {p1}, Lt2/a$d;->a()D

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-wide v0

    .line 21758044
    return-wide v0

    .line 21758045
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21758046
    .line 21758047
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21758048
    .line 21758049
    .line 21758050
    throw p1

    .line 21758051
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21758052
    .line 21758053
    const-string v0, "Couldn\'t find a double value"

    .line 21758054
    .line 21758055
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    throw p1

    .line 21758059
    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21758060
    .line 21758061
    const-string v0, "NULL can\'t be converted to a double value"

    .line 21758062
    .line 21758063
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21758064
    .line 21758065
    .line 21758066
    throw p1
.end method

.method public i(Ljava/nio/ByteOrder;)I
    .locals 4

    .line 21889024
    invoke-virtual {p0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    if-eqz p1, :cond_5

    .line 21889029
    .line 21889030
    instance-of v0, p1, Ljava/lang/String;

    .line 21889031
    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    check-cast p1, Ljava/lang/String;

    .line 21889035
    .line 21889036
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result p1

    .line 21889040
    return p1

    .line 21889041
    :cond_0
    instance-of v0, p1, [J

    .line 21889042
    .line 21889043
    const/4 v1, 0x0

    .line 21889044
    const-string v2, "There are more than one component"

    .line 21889045
    .line 21889046
    const/4 v3, 0x1

    .line 21889047
    if-eqz v0, :cond_2

    .line 21889048
    .line 21889049
    check-cast p1, [J

    .line 21889050
    .line 21889051
    array-length v0, p1

    .line 21889052
    if-ne v0, v3, :cond_1

    .line 21889053
    .line 21889054
    aget-wide v0, p1, v1

    .line 21889055
    .line 21889056
    long-to-int p1, v0

    .line 21889057
    return p1

    .line 21889058
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21889059
    .line 21889060
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21889061
    .line 21889062
    .line 21889063
    throw p1

    .line 21889064
    :cond_2
    instance-of v0, p1, [I

    .line 21889065
    .line 21889066
    if-eqz v0, :cond_4

    .line 21889067
    .line 21889068
    check-cast p1, [I

    .line 21889069
    .line 21889070
    array-length v0, p1

    .line 21889071
    if-ne v0, v3, :cond_3

    .line 21889072
    .line 21889073
    aget p1, p1, v1

    .line 21889074
    .line 21889075
    return p1

    .line 21889076
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21889077
    .line 21889078
    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    throw p1

    .line 21889082
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21889083
    .line 21889084
    const-string v0, "Couldn\'t find a integer value"

    .line 21889085
    .line 21889086
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    throw p1

    .line 21889090
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 21889091
    .line 21889092
    const-string v0, "NULL can\'t be converted to a integer value"

    .line 21889093
    .line 21889094
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    throw p1
.end method

.method public j(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 7

    .line 21757952
    invoke-virtual {p0, p1}, Lt2/a$b;->k(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    const/4 v0, 0x0

    .line 21757957
    if-nez p1, :cond_0

    .line 21757958
    .line 21757959
    return-object v0

    .line 21757960
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 21757961
    .line 21757962
    if-eqz v1, :cond_1

    .line 21757963
    .line 21757964
    check-cast p1, Ljava/lang/String;

    .line 21757965
    .line 21757966
    return-object p1

    .line 21757967
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    instance-of v2, p1, [J

    .line 21757973
    .line 21757974
    const-string v3, ","

    .line 21757975
    .line 21757976
    const/4 v4, 0x0

    .line 21757977
    if-eqz v2, :cond_4

    .line 21757978
    .line 21757979
    check-cast p1, [J

    .line 21757980
    .line 21757981
    :cond_2
    :goto_0
    array-length v0, p1

    .line 21757982
    if-ge v4, v0, :cond_3

    .line 21757983
    .line 21757984
    aget-wide v5, p1, v4

    .line 21757985
    .line 21757986
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21757987
    .line 21757988
    .line 21757989
    add-int/lit8 v4, v4, 0x1

    .line 21757990
    .line 21757991
    array-length v0, p1

    .line 21757992
    if-eq v4, v0, :cond_2

    .line 21757993
    .line 21757994
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    .line 21757997
    goto :goto_0

    .line 21757998
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object p1

    .line 21758002
    return-object p1

    .line 21758003
    :cond_4
    instance-of v2, p1, [I

    .line 21758004
    .line 21758005
    if-eqz v2, :cond_7

    .line 21758006
    .line 21758007
    check-cast p1, [I

    .line 21758008
    .line 21758009
    :cond_5
    :goto_1
    array-length v0, p1

    .line 21758010
    if-ge v4, v0, :cond_6

    .line 21758011
    .line 21758012
    aget v0, p1, v4

    .line 21758013
    .line 21758014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    .line 21758017
    add-int/lit8 v4, v4, 0x1

    .line 21758018
    .line 21758019
    array-length v0, p1

    .line 21758020
    if-eq v4, v0, :cond_5

    .line 21758021
    .line 21758022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    .line 21758025
    goto :goto_1

    .line 21758026
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object p1

    .line 21758030
    return-object p1

    .line 21758031
    :cond_7
    instance-of v2, p1, [D

    .line 21758032
    .line 21758033
    if-eqz v2, :cond_a

    .line 21758034
    .line 21758035
    check-cast p1, [D

    .line 21758036
    .line 21758037
    :cond_8
    :goto_2
    array-length v0, p1

    .line 21758038
    if-ge v4, v0, :cond_9

    .line 21758039
    .line 21758040
    aget-wide v5, p1, v4

    .line 21758041
    .line 21758042
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    add-int/lit8 v4, v4, 0x1

    .line 21758046
    .line 21758047
    array-length v0, p1

    .line 21758048
    if-eq v4, v0, :cond_8

    .line 21758049
    .line 21758050
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    goto :goto_2

    .line 21758054
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    return-object p1

    .line 21758059
    :cond_a
    instance-of v2, p1, [Lt2/a$d;

    .line 21758060
    .line 21758061
    if-eqz v2, :cond_d

    .line 21758062
    .line 21758063
    check-cast p1, [Lt2/a$d;

    .line 21758064
    .line 21758065
    :cond_b
    :goto_3
    array-length v0, p1

    .line 21758066
    if-ge v4, v0, :cond_c

    .line 21758067
    .line 21758068
    aget-object v0, p1, v4

    .line 21758069
    .line 21758070
    iget-wide v5, v0, Lt2/a$d;->a:J

    .line 21758071
    .line 21758072
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758073
    .line 21758074
    .line 21758075
    const/16 v0, 0x2f

    .line 21758076
    .line 21758077
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    aget-object v0, p1, v4

    .line 21758081
    .line 21758082
    iget-wide v5, v0, Lt2/a$d;->b:J

    .line 21758083
    .line 21758084
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21758085
    .line 21758086
    .line 21758087
    add-int/lit8 v4, v4, 0x1

    .line 21758088
    .line 21758089
    array-length v0, p1

    .line 21758090
    if-eq v4, v0, :cond_b

    .line 21758091
    .line 21758092
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    goto :goto_3

    .line 21758096
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object p1

    .line 21758100
    return-object p1

    .line 21758101
    :cond_d
    return-object v0
.end method

.method public k(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 8

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :try_start_0
    new-instance v1, Lt2/a$a;

    .line 17104898
    .line 17104899
    iget-object v2, p0, Lt2/a$b;->c:[B

    .line 17104900
    .line 17104901
    invoke-direct {v1, v2}, Lt2/a$a;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104902
    .line 17104903
    .line 17104904
    :try_start_1
    invoke-virtual {v1, p1}, Lt2/a$a;->e(Ljava/nio/ByteOrder;)V

    .line 17104905
    .line 17104906
    .line 17104907
    iget p1, p0, Lt2/a$b;->a:I

    .line 17104908
    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    const/4 v3, 0x0

    .line 17104911
    packed-switch p1, :pswitch_data_0

    .line 17104912
    .line 17104913
    .line 17104914
    goto/16 :goto_d

    .line 17104915
    .line 17104916
    :pswitch_0
    iget p1, p0, Lt2/a$b;->b:I

    .line 17104917
    .line 17104918
    new-array p1, p1, [D

    .line 17104919
    .line 17104920
    :goto_0
    iget v2, p0, Lt2/a$b;->b:I

    .line 17104921
    .line 17104922
    if-ge v3, v2, :cond_0

    .line 17104923
    .line 17104924
    invoke-virtual {v1}, Lt2/a$a;->readDouble()D

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-wide v4

    .line 17104928
    aput-wide v4, p1, v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104929
    .line 17104930
    add-int/lit8 v3, v3, 0x1

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104934
    .line 17104935
    .line 17104936
    :catch_0
    return-object p1

    .line 17104937
    :pswitch_1
    :try_start_3
    iget p1, p0, Lt2/a$b;->b:I

    .line 17104938
    .line 17104939
    new-array p1, p1, [D

    .line 17104940
    .line 17104941
    :goto_1
    iget v2, p0, Lt2/a$b;->b:I

    .line 17104942
    .line 17104943
    if-ge v3, v2, :cond_1

    .line 17104944
    .line 17104945
    invoke-virtual {v1}, Lt2/a$a;->readFloat()F

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v2

    .line 17104949
    float-to-double v4, v2

    .line 17104950
    aput-wide v4, p1, v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17104951
    .line 17104952
    add-int/lit8 v3, v3, 0x1

    .line 17104953
    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 17104956
    .line 17104957
    .line 17104958
    :catch_1
    return-object p1

    .line 17104959
    :pswitch_2
    :try_start_5
    iget p1, p0, Lt2/a$b;->b:I

    .line 17104960
    .line 17104961
    new-array p1, p1, [Lt2/a$d;

    .line 17104962
    .line 17104963
    :goto_2
    iget v2, p0, Lt2/a$b;->b:I

    .line 17104964
    .line 17104965
    if-ge v3, v2, :cond_2

    .line 17104966
    .line 17104967
    invoke-virtual {v1}, Lt2/a$a;->readInt()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v2

    .line 17104971
    int-to-long v4, v2

    .line 17104972
    invoke-virtual {v1}, Lt2/a$a;->readInt()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v2

    .line 17104976
    int-to-long v6, v2

    .line 17104977
    new-instance v2, Lt2/a$d;

    .line 17104978
    .line 17104979
    invoke-direct {v2, v4, v5, v6, v7}, Lt2/a$d;-><init>(JJ)V

    .line 17104980
    .line 17104981
    .line 17104982
    aput-object v2, p1, v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17104983
    .line 17104984
    add-int/lit8 v3, v3, 0x1

    .line 17104985
    .line 17104986
    goto :goto_2

    .line 17104987
    :cond_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 17104988
    .line 17104989
    .line 17104990
    :catch_2
    return-object p1

    .line 17104991
    :pswitch_3
    :try_start_7
    iget p1, p0, Lt2/a$b;->b:I

    .line 17104992
    .line 17104993
    new-array p1, p1, [I

    .line 17104994
    .line 17104995
    :goto_3
    iget v2, p0, Lt2/a$b;->b:I

    .line 17104996
    .line 17104997
    if-ge v3, v2, :cond_3

    .line 17104998
    .line 17104999
    invoke-virtual {v1}, Lt2/a$a;->readInt()I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v2

    .line 17105003
    aput v2, p1, v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17105004
    .line 17105005
    add-int/lit8 v3, v3, 0x1

    .line 17105006
    .line 17105007
    goto :goto_3

    .line 17105008
    :cond_3
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 17105009
    .line 17105010
    .line 17105011
    :catch_3
    return-object p1

    .line 17105012
    :pswitch_4
    :try_start_9
    iget p1, p0, Lt2/a$b;->b:I

    .line 17105013
    .line 17105014
    new-array p1, p1, [I

    .line 17105015
    .line 17105016
    :goto_4
    iget v2, p0, Lt2/a$b;->b:I

    .line 17105017
    .line 17105018
    if-ge v3, v2, :cond_4

    .line 17105019
    .line 17105020
    invoke-virtual {v1}, Lt2/a$a;->readShort()S

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v2

    .line 17105024
    aput v2, p1, v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 17105025
    .line 17105026
    add-int/lit8 v3, v3, 0x1

    .line 17105027
    .line 17105028
    goto :goto_4

    .line 17105029
    :cond_4
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 17105030
    .line 17105031
    .line 17105032
    :catch_4
    return-object p1

    .line 17105033
    :pswitch_5
    :try_start_b
    iget p1, p0, Lt2/a$b;->b:I

    .line 17105034
    .line 17105035
    new-array p1, p1, [Lt2/a$d;

    .line 17105036
    .line 17105037
    :goto_5
    iget v2, p0, Lt2/a$b;->b:I

    .line 17105038
    .line 17105039
    if-ge v3, v2, :cond_5

    .line 17105040
    .line 17105041
    invoke-virtual {v1}, Lt2/a$a;->c()J

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-wide v4

    .line 17105045
    invoke-virtual {v1}, Lt2/a$a;->c()J

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-wide v6

    .line 17105049
    new-instance v2, Lt2/a$d;

    .line 17105050
    .line 17105051
    invoke-direct {v2, v4, v5, v6, v7}, Lt2/a$d;-><init>(JJ)V

    .line 17105052
    .line 17105053
    .line 17105054
    aput-object v2, p1, v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 17105055
    .line 17105056
    add-int/lit8 v3, v3, 0x1

    .line 17105057
    .line 17105058
    goto :goto_5

    .line 17105059
    :cond_5
    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 17105060
    .line 17105061
    .line 17105062
    :catch_5
    return-object p1

    .line 17105063
    :pswitch_6
    :try_start_d
    iget p1, p0, Lt2/a$b;->b:I

    .line 17105064
    .line 17105065
    new-array p1, p1, [J

    .line 17105066
    .line 17105067
    :goto_6
    iget v2, p0, Lt2/a$b;->b:I

    .line 17105068
    .line 17105069
    if-ge v3, v2, :cond_6

    .line 17105070
    .line 17105071
    invoke-virtual {v1}, Lt2/a$a;->c()J

    .line 17105072
    .line 17105073
    .line 17105074
    move-result-wide v4

    .line 17105075
    aput-wide v4, p1, v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 17105076
    .line 17105077
    add-int/lit8 v3, v3, 0x1

    .line 17105078
    .line 17105079
    goto :goto_6

    .line 17105080
    :cond_6
    :try_start_e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 17105081
    .line 17105082
    .line 17105083
    :catch_6
    return-object p1

    .line 17105084
    :pswitch_7
    :try_start_f
    iget p1, p0, Lt2/a$b;->b:I

    .line 17105085
    .line 17105086
    new-array p1, p1, [I

    .line 17105087
    .line 17105088
    :goto_7
    iget v2, p0, Lt2/a$b;->b:I

    .line 17105089
    .line 17105090
    if-ge v3, v2, :cond_7

    .line 17105091
    .line 17105092
    invoke-virtual {v1}, Lt2/a$a;->readUnsignedShort()I

    .line 17105093
    .line 17105094
    .line 17105095
    move-result v2

    .line 17105096
    aput v2, p1, v3
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 17105097
    .line 17105098
    add-int/lit8 v3, v3, 0x1

    .line 17105099
    .line 17105100
    goto :goto_7

    .line 17105101
    :cond_7
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 17105102
    .line 17105103
    .line 17105104
    :catch_7
    return-object p1

    .line 17105105
    :pswitch_8
    :try_start_11
    iget p1, p0, Lt2/a$b;->b:I

    .line 17105106
    .line 17105107
    sget-object v4, Lt2/a;->F:[B

    .line 17105108
    .line 17105109
    array-length v4, v4

    .line 17105110
    if-lt p1, v4, :cond_a

    .line 17105111
    .line 17105112
    const/4 p1, 0x0

    .line 17105113
    :goto_8
    sget-object v4, Lt2/a;->F:[B

    .line 17105114
    .line 17105115
    array-length v5, v4

    .line 17105116
    if-ge p1, v5, :cond_9

    .line 17105117
    .line 17105118
    iget-object v5, p0, Lt2/a$b;->c:[B

    .line 17105119
    .line 17105120
    aget-byte v5, v5, p1

    .line 17105121
    .line 17105122
    aget-byte v6, v4, p1

    .line 17105123
    .line 17105124
    if-eq v5, v6, :cond_8

    .line 17105125
    .line 17105126
    const/4 v2, 0x0

    .line 17105127
    goto :goto_9

    .line 17105128
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 17105129
    .line 17105130
    goto :goto_8

    .line 17105131
    :cond_9
    :goto_9
    if-eqz v2, :cond_a

    .line 17105132
    .line 17105133
    array-length v3, v4

    .line 17105134
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105135
    .line 17105136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105137
    .line 17105138
    .line 17105139
    :goto_a
    iget v2, p0, Lt2/a$b;->b:I

    .line 17105140
    .line 17105141
    if-ge v3, v2, :cond_d

    .line 17105142
    .line 17105143
    iget-object v2, p0, Lt2/a$b;->c:[B

    .line 17105144
    .line 17105145
    aget-byte v2, v2, v3

    .line 17105146
    .line 17105147
    if-nez v2, :cond_b

    .line 17105148
    .line 17105149
    goto :goto_c

    .line 17105150
    :cond_b
    const/16 v4, 0x20

    .line 17105151
    .line 17105152
    if-lt v2, v4, :cond_c

    .line 17105153
    .line 17105154
    int-to-char v2, v2

    .line 17105155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105156
    .line 17105157
    .line 17105158
    goto :goto_b

    .line 17105159
    :cond_c
    const/16 v2, 0x3f

    .line 17105160
    .line 17105161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105162
    .line 17105163
    .line 17105164
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 17105165
    .line 17105166
    goto :goto_a

    .line 17105167
    :cond_d
    :goto_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105168
    .line 17105169
    .line 17105170
    move-result-object p1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 17105171
    :try_start_12
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 17105172
    .line 17105173
    .line 17105174
    :catch_8
    return-object p1

    .line 17105175
    :pswitch_9
    :try_start_13
    iget-object p1, p0, Lt2/a$b;->c:[B

    .line 17105176
    .line 17105177
    array-length v4, p1

    .line 17105178
    if-ne v4, v2, :cond_e

    .line 17105179
    .line 17105180
    aget-byte v4, p1, v3

    .line 17105181
    .line 17105182
    if-ltz v4, :cond_e

    .line 17105183
    .line 17105184
    aget-byte v4, p1, v3

    .line 17105185
    .line 17105186
    if-gt v4, v2, :cond_e

    .line 17105187
    .line 17105188
    new-instance v4, Ljava/lang/String;

    .line 17105189
    .line 17105190
    new-array v2, v2, [C

    .line 17105191
    .line 17105192
    aget-byte p1, p1, v3

    .line 17105193
    .line 17105194
    add-int/lit8 p1, p1, 0x30

    .line 17105195
    .line 17105196
    int-to-char p1, p1

    .line 17105197
    aput-char p1, v2, v3

    .line 17105198
    .line 17105199
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 17105200
    .line 17105201
    .line 17105202
    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9

    .line 17105203
    .line 17105204
    .line 17105205
    :catch_9
    return-object v4

    .line 17105206
    :cond_e
    :try_start_15
    new-instance v2, Ljava/lang/String;

    .line 17105207
    .line 17105208
    sget-object v3, Lt2/a;->Y:Ljava/nio/charset/Charset;

    .line 17105209
    .line 17105210
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 17105211
    .line 17105212
    .line 17105213
    :try_start_16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a

    .line 17105214
    .line 17105215
    .line 17105216
    :catch_a
    return-object v2

    .line 17105217
    :goto_d
    :try_start_17
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b

    .line 17105218
    .line 17105219
    .line 17105220
    :catch_b
    return-object v0

    .line 17105221
    :catchall_0
    move-exception p1

    .line 17105222
    goto :goto_e

    .line 17105223
    :catch_c
    move-object v1, v0

    .line 17105224
    :catch_d
    :try_start_18
    sget p1, Lhjd/b;->a:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 17105225
    .line 17105226
    if-eqz v1, :cond_f

    .line 17105227
    .line 17105228
    :try_start_19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e

    .line 17105229
    .line 17105230
    .line 17105231
    :catch_e
    :cond_f
    return-object v0

    .line 17105232
    :catchall_1
    move-exception p1

    .line 17105233
    move-object v0, v1

    .line 17105234
    :goto_e
    if-eqz v0, :cond_10

    .line 17105235
    .line 17105236
    :try_start_1a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f

    .line 17105237
    .line 17105238
    .line 17105239
    :catch_f
    :cond_10
    throw p1

    .line 17105240
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "("

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Lt2/a;->D:[Ljava/lang/String;

    .line 65547
    .line 65548
    iget v2, p0, Lt2/a$b;->a:I

    .line 65549
    .line 65550
    aget-object v1, v1, v2

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, ", data length:"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lt2/a$b;->c:[B

    .line 65561
    .line 65562
    array-length v1, v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ")"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
