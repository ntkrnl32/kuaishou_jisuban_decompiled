.class public Lc/t/m/g/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/p0$a;
    }
.end annotation


# static fields
.field public static final d:[I


# instance fields
.field public a:[B

.field public b:[Lc/t/m/g/p0$a;

.field public c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0xa

    .line 65537
    .line 65538
    new-array v0, v0, [I

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lc/t/m/g/p0;->d:[I

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 4
        0x1f
        0x71
        0xef
        0x18d
        0x1b7
        0x22d
        0x26b
        0x305
        0x355
        0x3d1
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    new-array v1, v0, [B

    .line 38207493
    .line 38207494
    iput-object v1, p0, Lc/t/m/g/p0;->a:[B

    .line 38207495
    .line 38207496
    const/4 v1, 0x1

    .line 38207497
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p2

    .line 38207501
    sget-object v1, Lc/t/m/g/p0;->d:[I

    .line 38207502
    .line 38207503
    array-length v1, v1

    .line 38207504
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p2

    .line 38207508
    new-array p2, p2, [Lc/t/m/g/p0$a;

    .line 38207509
    .line 38207510
    iput-object p2, p0, Lc/t/m/g/p0;->b:[Lc/t/m/g/p0$a;

    .line 38207511
    .line 38207512
    :goto_0
    iget-object p2, p0, Lc/t/m/g/p0;->b:[Lc/t/m/g/p0$a;

    .line 38207513
    .line 38207514
    array-length v1, p2

    .line 38207515
    if-ge v0, v1, :cond_0

    .line 38207516
    .line 38207517
    new-instance v1, Lc/t/m/g/p0$a;

    .line 38207518
    .line 38207519
    mul-int/lit8 v2, p1, 0x8

    .line 38207520
    .line 38207521
    sget-object v3, Lc/t/m/g/p0;->d:[I

    .line 38207522
    .line 38207523
    aget v3, v3, v0

    .line 38207524
    .line 38207525
    invoke-direct {v1, v2, v3}, Lc/t/m/g/p0$a;-><init>(II)V

    .line 38207526
    .line 38207527
    .line 38207528
    aput-object v1, p2, v0

    .line 38207529
    .line 38207530
    add-int/lit8 v0, v0, 0x1

    .line 38207531
    .line 38207532
    goto :goto_0

    .line 38207533
    :cond_0
    new-array p1, p1, [B

    .line 38207534
    .line 38207535
    iput-object p1, p0, Lc/t/m/g/p0;->c:[B

    .line 38207536
    .line 38207537
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/p0;->a:[B

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/p0;->b:[Lc/t/m/g/p0$a;

    .line 19070980
    .line 19070981
    array-length v2, v1

    .line 19070982
    const/4 v3, 0x0

    .line 19070983
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19070984
    .line 19070985
    aget-object v4, v1, v3

    .line 19070986
    .line 19070987
    invoke-virtual {v4, p1}, Lc/t/m/g/p0$a;->a(Ljava/lang/String;)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v4

    .line 19070991
    iget-object v5, p0, Lc/t/m/g/p0;->c:[B

    .line 19070992
    .line 19070993
    const/4 v6, 0x1

    .line 19070994
    invoke-static {v5, v4, v6}, Lc/t/m/g/x2;->a([BIZ)V

    .line 19070995
    .line 19070996
    .line 19070997
    add-int/lit8 v3, v3, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    monitor-exit v0

    .line 19071001
    return-void

    .line 19071002
    :catchall_0
    move-exception p1

    .line 19071003
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071004
    throw p1
.end method

.method public a([B)V
    .locals 4

    .line 21626880
    iget-object v0, p0, Lc/t/m/g/p0;->a:[B

    .line 21626881
    .line 21626882
    monitor-enter v0

    .line 21626883
    if-eqz p1, :cond_0

    .line 21626884
    .line 21626885
    :try_start_0
    array-length v1, p1

    .line 21626886
    iget-object v2, p0, Lc/t/m/g/p0;->c:[B

    .line 21626887
    .line 21626888
    array-length v2, v2

    .line 21626889
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 21626890
    .line 21626891
    .line 21626892
    move-result v1

    .line 21626893
    iget-object v2, p0, Lc/t/m/g/p0;->c:[B

    .line 21626894
    .line 21626895
    const/4 v3, 0x0

    .line 21626896
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21626897
    .line 21626898
    .line 21626899
    :cond_0
    monitor-exit v0

    .line 21626900
    return-void

    .line 21626901
    :catchall_0
    move-exception p1

    .line 21626902
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626903
    throw p1
.end method

.method public a()[B
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/p0;->a:[B

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/p0;->c:[B

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 7

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/p0;->a:[B

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    const/4 v1, 0x0

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    :try_start_0
    monitor-exit v0

    .line 19070983
    return v1

    .line 19070984
    :cond_0
    iget-object v2, p0, Lc/t/m/g/p0;->b:[Lc/t/m/g/p0$a;

    .line 19070985
    .line 19070986
    array-length v3, v2

    .line 19070987
    const/4 v4, 0x0

    .line 19070988
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19070989
    .line 19070990
    aget-object v5, v2, v4

    .line 19070991
    .line 19070992
    invoke-virtual {v5, p1}, Lc/t/m/g/p0$a;->a(Ljava/lang/String;)I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v5

    .line 19070996
    iget-object v6, p0, Lc/t/m/g/p0;->c:[B

    .line 19070997
    .line 19070998
    invoke-static {v6, v5}, Lc/t/m/g/x2;->a([BI)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v5

    .line 19071002
    if-nez v5, :cond_1

    .line 19071003
    .line 19071004
    monitor-exit v0

    .line 19071005
    return v1

    .line 19071006
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_2
    monitor-exit v0

    .line 19071010
    const/4 p1, 0x1

    .line 19071011
    return p1

    .line 19071012
    :catchall_0
    move-exception p1

    .line 19071013
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071014
    throw p1
.end method
