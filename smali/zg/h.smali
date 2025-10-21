.class public Lzg/h;
.super Lcom/facebook/imagepipeline/memory/BasePool;
.source "kSourceFile"

# interfaces
.implements Lzg/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/memory/BasePool<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lzg/d;"
    }
.end annotation


# instance fields
.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;Z)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lze/c;Lzg/w;Lzg/x;Z)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633156
    .line 67633157
    const/4 p2, 0x0

    .line 67633158
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67633159
    .line 67633160
    .line 67633161
    iput-object p1, p0, Lzg/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633162
    .line 67633163
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67633164
    .line 67633165
    const-wide/16 p2, 0x0

    .line 67633166
    .line 67633167
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 67633168
    .line 67633169
    .line 67633170
    iput-object p1, p0, Lzg/h;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67633171
    .line 67633172
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->x()V

    .line 67633173
    .line 67633174
    .line 67633175
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 8

    .line 21757952
    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757957
    .line 21757958
    goto :goto_1

    .line 21757959
    :catch_0
    move-exception p1

    .line 21757960
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-wide v0

    .line 21757964
    iget-object v2, p0, Lzg/h;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21757965
    .line 21757966
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-wide v2

    .line 21757970
    const-wide/16 v4, 0x0

    .line 21757971
    .line 21757972
    const/4 v6, 0x1

    .line 21757973
    cmp-long v7, v2, v4

    .line 21757974
    .line 21757975
    if-nez v7, :cond_0

    .line 21757976
    .line 21757977
    iget-object p1, p0, Lzg/h;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21757978
    .line 21757979
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 21757980
    .line 21757981
    .line 21757982
    iget-object p1, p0, Lzg/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21757983
    .line 21757984
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21757985
    .line 21757986
    .line 21757987
    goto :goto_0

    .line 21757988
    :cond_0
    iget-object v2, p0, Lzg/h;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21757989
    .line 21757990
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-wide v2

    .line 21757994
    sub-long v2, v0, v2

    .line 21757995
    .line 21757996
    const-wide/32 v4, 0xea60

    .line 21757997
    .line 21757998
    .line 21757999
    cmp-long v7, v2, v4

    .line 21758000
    .line 21758001
    if-gtz v7, :cond_2

    .line 21758002
    .line 21758003
    iget-object v0, p0, Lzg/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21758004
    .line 21758005
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v0

    .line 21758009
    invoke-static {}, Lddj/j;->G()I

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v1

    .line 21758013
    if-ge v0, v1, :cond_1

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    new-instance v0, Ljava/lang/OutOfMemoryError;

    .line 21758017
    .line 21758018
    const/4 v1, 0x2

    .line 21758019
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758020
    .line 21758021
    const/4 v2, 0x0

    .line 21758022
    invoke-static {}, Lddj/j;->G()I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v3

    .line 21758026
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v3

    .line 21758030
    aput-object v3, v1, v2

    .line 21758031
    .line 21758032
    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object p1

    .line 21758036
    aput-object p1, v1, v6

    .line 21758037
    .line 21758038
    const-string p1, "Catch %d oom errors in one minute, error: %s"

    .line 21758039
    .line 21758040
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1

    .line 21758044
    invoke-direct {v0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    throw v0

    .line 21758048
    :cond_2
    iget-object p1, p0, Lzg/h;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 21758051
    .line 21758052
    .line 21758053
    iget-object p1, p0, Lzg/h;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21758054
    .line 21758055
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21758056
    .line 21758057
    .line 21758058
    :goto_0
    sget-object p1, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

    .line 21758059
    .line 21758060
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->l(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 21758061
    .line 21758062
    .line 21758063
    const/4 p1, 0x0

    .line 21758064
    :goto_1
    return-object p1
.end method

.method public n(I)Ljava/lang/Object;
    .locals 4

    .line 18546688
    int-to-double v0, p1

    .line 18546689
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 18546690
    .line 18546691
    div-double/2addr v0, v2

    .line 18546692
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-wide v0

    .line 18546696
    double-to-int p1, v0

    .line 18546697
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 18546698
    .line 18546699
    const/4 v1, 0x1

    .line 18546700
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public t(I)I
    .locals 0

    return p1
.end method

.method public u(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    return p1
.end method

.method public v(I)I
    .locals 0

    return p1
.end method

.method public w(Lzg/f;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->w(Lzg/f;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-object p1
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    check-cast p1, Landroid/graphics/Bitmap;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-nez v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    :goto_0
    return p1
.end method
