.class public Lzg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:J

.field public final c:I

.field public final d:I

.field public final e:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x1

    .line 38207492
    const/4 v1, 0x0

    .line 38207493
    if-lez p1, :cond_0

    .line 38207494
    .line 38207495
    const/4 v2, 0x1

    .line 38207496
    goto :goto_0

    .line 38207497
    :cond_0
    const/4 v2, 0x0

    .line 38207498
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v2

    .line 38207502
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207503
    .line 38207504
    .line 38207505
    if-lez p2, :cond_1

    .line 38207506
    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_1
    const/4 v0, 0x0

    .line 38207509
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v0

    .line 38207513
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207514
    .line 38207515
    .line 38207516
    iput p1, p0, Lzg/b;->c:I

    .line 38207517
    .line 38207518
    iput p2, p0, Lzg/b;->d:I

    .line 38207519
    .line 38207520
    new-instance p1, Lzg/b$a;

    .line 38207521
    .line 38207522
    invoke-direct {p1, p0}, Lzg/b$a;-><init>(Lzg/b;)V

    .line 38207523
    .line 38207524
    .line 38207525
    iput-object p1, p0, Lzg/b;->e:Laf/c;

    .line 38207526
    .line 38207527
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/graphics/Bitmap;)V
    .locals 9

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-static {p1}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 21889026
    .line 21889027
    .line 21889028
    move-result p1

    .line 21889029
    iget v0, p0, Lzg/b;->a:I

    .line 21889030
    .line 21889031
    const/4 v1, 0x0

    .line 21889032
    const/4 v2, 0x1

    .line 21889033
    if-lez v0, :cond_0

    .line 21889034
    .line 21889035
    const/4 v0, 0x1

    .line 21889036
    goto :goto_0

    .line 21889037
    :cond_0
    const/4 v0, 0x0

    .line 21889038
    :goto_0
    const-string v3, "No bitmaps registered."

    .line 21889039
    .line 21889040
    invoke-static {v0, v3}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 21889041
    .line 21889042
    .line 21889043
    int-to-long v3, p1

    .line 21889044
    iget-wide v5, p0, Lzg/b;->b:J

    .line 21889045
    .line 21889046
    cmp-long v0, v3, v5

    .line 21889047
    .line 21889048
    if-gtz v0, :cond_1

    .line 21889049
    .line 21889050
    const/4 v0, 0x1

    .line 21889051
    goto :goto_1

    .line 21889052
    :cond_1
    const/4 v0, 0x0

    .line 21889053
    :goto_1
    const-string v5, "Bitmap size bigger than the total registered size: %d, %d"

    .line 21889054
    .line 21889055
    const/4 v6, 0x2

    .line 21889056
    new-array v6, v6, [Ljava/lang/Object;

    .line 21889057
    .line 21889058
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object p1

    .line 21889062
    aput-object p1, v6, v1

    .line 21889063
    .line 21889064
    iget-wide v7, p0, Lzg/b;->b:J

    .line 21889065
    .line 21889066
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object p1

    .line 21889070
    aput-object p1, v6, v2

    .line 21889071
    .line 21889072
    if-eqz v0, :cond_2

    .line 21889073
    .line 21889074
    iget-wide v0, p0, Lzg/b;->b:J

    .line 21889075
    .line 21889076
    sub-long/2addr v0, v3

    .line 21889077
    iput-wide v0, p0, Lzg/b;->b:J

    .line 21889078
    .line 21889079
    iget p1, p0, Lzg/b;->a:I

    .line 21889080
    .line 21889081
    sub-int/2addr p1, v2

    .line 21889082
    iput p1, p0, Lzg/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889083
    .line 21889084
    monitor-exit p0

    .line 21889085
    return-void

    .line 21889086
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889087
    .line 21889088
    invoke-static {v5, v6}, Lve/e;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v0

    .line 21889092
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889093
    .line 21889094
    .line 21889095
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889096
    :catchall_0
    move-exception p1

    .line 21889097
    monitor-exit p0

    .line 21889098
    throw p1
.end method

.method public b()Laf/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laf/c<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lzg/b;->e:Laf/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized c(Landroid/graphics/Bitmap;)Z
    .locals 9

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-static {p1}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 19070978
    .line 19070979
    .line 19070980
    move-result p1

    .line 19070981
    iget v0, p0, Lzg/b;->a:I

    .line 19070982
    .line 19070983
    iget v1, p0, Lzg/b;->c:I

    .line 19070984
    .line 19070985
    if-ge v0, v1, :cond_1

    .line 19070986
    .line 19070987
    iget-wide v1, p0, Lzg/b;->b:J

    .line 19070988
    .line 19070989
    int-to-long v3, p1

    .line 19070990
    add-long v5, v1, v3

    .line 19070991
    .line 19070992
    iget p1, p0, Lzg/b;->d:I

    .line 19070993
    .line 19070994
    int-to-long v7, p1

    .line 19070995
    cmp-long p1, v5, v7

    .line 19070996
    .line 19070997
    if-lez p1, :cond_0

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/4 p1, 0x1

    .line 19071001
    add-int/2addr v0, p1

    .line 19071002
    iput v0, p0, Lzg/b;->a:I

    .line 19071003
    .line 19071004
    add-long/2addr v1, v3

    .line 19071005
    iput-wide v1, p0, Lzg/b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071006
    .line 19071007
    monitor-exit p0

    .line 19071008
    return p1

    .line 19071009
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19071010
    monitor-exit p0

    .line 19071011
    return p1

    .line 19071012
    :catchall_0
    move-exception p1

    .line 19071013
    monitor-exit p0

    .line 19071014
    throw p1
.end method
