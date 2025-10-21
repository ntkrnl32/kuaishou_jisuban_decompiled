.class public final Lndk/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndk/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lndk/n;"
    }
.end annotation


# static fields
.field public static final synthetic s:Z


# instance fields
.field public final a:Lio/netty/buffer/PoolArena;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/buffer/PoolArena<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:[B

.field public final e:[B

.field public final f:[Lndk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/PoolSubpage<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:B

.field public o:I

.field public p:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public q:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public r:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "TT;>;TT;I)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const/4 v0, 0x1

    .line 51707908
    iput-boolean v0, p0, Lndk/k;->c:Z

    .line 51707909
    .line 51707910
    iput-object p1, p0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 51707911
    .line 51707912
    iput-object p2, p0, Lndk/k;->b:Ljava/lang/Object;

    .line 51707913
    .line 51707914
    const/4 p1, 0x0

    .line 51707915
    iput-object p1, p0, Lndk/k;->d:[B

    .line 51707916
    .line 51707917
    iput-object p1, p0, Lndk/k;->e:[B

    .line 51707918
    .line 51707919
    iput-object p1, p0, Lndk/k;->f:[Lndk/o;

    .line 51707920
    .line 51707921
    const/4 p1, 0x0

    .line 51707922
    iput p1, p0, Lndk/k;->g:I

    .line 51707923
    .line 51707924
    iput p1, p0, Lndk/k;->h:I

    .line 51707925
    .line 51707926
    iput p1, p0, Lndk/k;->i:I

    .line 51707927
    .line 51707928
    iput p1, p0, Lndk/k;->j:I

    .line 51707929
    .line 51707930
    int-to-byte p2, v0

    .line 51707931
    iput-byte p2, p0, Lndk/k;->n:B

    .line 51707932
    .line 51707933
    iput p3, p0, Lndk/k;->k:I

    .line 51707934
    .line 51707935
    invoke-static {p3}, Lndk/k;->j(I)I

    .line 51707936
    .line 51707937
    .line 51707938
    move-result p2

    .line 51707939
    iput p2, p0, Lndk/k;->l:I

    .line 51707940
    .line 51707941
    iput p1, p0, Lndk/k;->m:I

    .line 51707942
    .line 51707943
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/PoolArena;Ljava/lang/Object;IIII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/PoolArena<",
            "TT;>;TT;IIII)V"
        }
    .end annotation

    .line 102629376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102629377
    .line 102629378
    .line 102629379
    const/4 v0, 0x0

    .line 102629380
    iput-boolean v0, p0, Lndk/k;->c:Z

    .line 102629381
    .line 102629382
    iput-object p1, p0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 102629383
    .line 102629384
    iput-object p2, p0, Lndk/k;->b:Ljava/lang/Object;

    .line 102629385
    .line 102629386
    iput p3, p0, Lndk/k;->h:I

    .line 102629387
    .line 102629388
    iput p5, p0, Lndk/k;->i:I

    .line 102629389
    .line 102629390
    iput p4, p0, Lndk/k;->j:I

    .line 102629391
    .line 102629392
    iput p6, p0, Lndk/k;->k:I

    .line 102629393
    .line 102629394
    add-int/lit8 p1, p4, 0x1

    .line 102629395
    .line 102629396
    int-to-byte p1, p1

    .line 102629397
    iput-byte p1, p0, Lndk/k;->n:B

    .line 102629398
    .line 102629399
    invoke-static {p6}, Lndk/k;->j(I)I

    .line 102629400
    .line 102629401
    .line 102629402
    move-result p1

    .line 102629403
    iput p1, p0, Lndk/k;->l:I

    .line 102629404
    .line 102629405
    const/4 p1, 0x1

    .line 102629406
    sub-int/2addr p3, p1

    .line 102629407
    not-int p2, p3

    .line 102629408
    iput p2, p0, Lndk/k;->g:I

    .line 102629409
    .line 102629410
    iput p6, p0, Lndk/k;->o:I

    .line 102629411
    .line 102629412
    shl-int p2, p1, p4

    .line 102629413
    .line 102629414
    iput p2, p0, Lndk/k;->m:I

    .line 102629415
    .line 102629416
    shl-int/2addr p2, p1

    .line 102629417
    new-array p3, p2, [B

    .line 102629418
    .line 102629419
    iput-object p3, p0, Lndk/k;->d:[B

    .line 102629420
    .line 102629421
    new-array p2, p2, [B

    .line 102629422
    .line 102629423
    iput-object p2, p0, Lndk/k;->e:[B

    .line 102629424
    .line 102629425
    const/4 p2, 0x0

    .line 102629426
    const/4 p3, 0x1

    .line 102629427
    :goto_0
    if-gt p2, p4, :cond_1

    .line 102629428
    .line 102629429
    shl-int p5, p1, p2

    .line 102629430
    .line 102629431
    const/4 p6, 0x0

    .line 102629432
    :goto_1
    if-ge p6, p5, :cond_0

    .line 102629433
    .line 102629434
    iget-object v1, p0, Lndk/k;->d:[B

    .line 102629435
    .line 102629436
    int-to-byte v2, p2

    .line 102629437
    aput-byte v2, v1, p3

    .line 102629438
    .line 102629439
    iget-object v1, p0, Lndk/k;->e:[B

    .line 102629440
    .line 102629441
    aput-byte v2, v1, p3

    .line 102629442
    .line 102629443
    add-int/lit8 p3, p3, 0x1

    .line 102629444
    .line 102629445
    add-int/lit8 p6, p6, 0x1

    .line 102629446
    .line 102629447
    goto :goto_1

    .line 102629448
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 102629449
    .line 102629450
    goto :goto_0

    .line 102629451
    :cond_1
    iget p1, p0, Lndk/k;->m:I

    .line 102629452
    .line 102629453
    new-array p1, p1, [Lndk/o;

    .line 102629454
    .line 102629455
    iput-object p1, p0, Lndk/k;->f:[Lndk/o;

    .line 102629456
    .line 102629457
    return-void
.end method

.method public static j(I)I
    .locals 0

    .line 17039360
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    rsub-int/lit8 p0, p0, 0x1f

    .line 17039365
    .line 17039366
    return p0
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 327680
    iget v0, p0, Lndk/k;->o:I

    .line 327681
    .line 327682
    const/16 v1, 0x64

    .line 327683
    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return v1

    .line 327687
    :cond_0
    int-to-long v2, v0

    .line 327688
    const-wide/16 v4, 0x64

    .line 327689
    .line 327690
    mul-long v2, v2, v4

    .line 327691
    .line 327692
    iget v0, p0, Lndk/k;->k:I

    .line 327693
    .line 327694
    int-to-long v4, v0

    .line 327695
    div-long/2addr v2, v4

    .line 327696
    long-to-int v0, v2

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/16 v0, 0x63

    .line 327700
    .line 327701
    return v0

    .line 327702
    :cond_1
    sub-int/2addr v1, v0

    .line 327703
    return v1
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/k;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/k;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(I)J
    .locals 11

    .line 17235968
    iget v0, p0, Lndk/k;->g:I

    .line 17235969
    .line 17235970
    and-int/2addr v0, p1

    .line 17235971
    if-eqz v0, :cond_1

    .line 17235972
    .line 17235973
    iget v0, p0, Lndk/k;->j:I

    .line 17235974
    .line 17235975
    invoke-static {p1}, Lndk/k;->j(I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iget v1, p0, Lndk/k;->i:I

    .line 17235980
    .line 17235981
    sub-int/2addr p1, v1

    .line 17235982
    sub-int/2addr v0, p1

    .line 17235983
    invoke-virtual {p0, v0}, Lndk/k;->e(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-gez p1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    iget v0, p0, Lndk/k;->o:I

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lndk/k;->k(I)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    sub-int/2addr v0, v1

    .line 17235997
    iput v0, p0, Lndk/k;->o:I

    .line 17235998
    .line 17235999
    :goto_0
    int-to-long v0, p1

    .line 17236000
    return-wide v0

    .line 17236001
    :cond_1
    iget-object v0, p0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Lio/netty/buffer/PoolArena;->z(I)Lndk/o;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    monitor-enter v0

    .line 17236008
    :try_start_0
    iget v1, p0, Lndk/k;->j:I

    .line 17236009
    .line 17236010
    invoke-virtual {p0, v1}, Lndk/k;->e(I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v4

    .line 17236014
    if-gez v4, :cond_2

    .line 17236015
    .line 17236016
    int-to-long v1, v4

    .line 17236017
    monitor-exit v0

    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_2
    iget-object v8, p0, Lndk/k;->f:[Lndk/o;

    .line 17236020
    .line 17236021
    iget v6, p0, Lndk/k;->h:I

    .line 17236022
    .line 17236023
    iget v1, p0, Lndk/k;->o:I

    .line 17236024
    .line 17236025
    sub-int/2addr v1, v6

    .line 17236026
    iput v1, p0, Lndk/k;->o:I

    .line 17236027
    .line 17236028
    invoke-virtual {p0, v4}, Lndk/k;->n(I)I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v9

    .line 17236032
    aget-object v1, v8, v9

    .line 17236033
    .line 17236034
    if-nez v1, :cond_3

    .line 17236035
    .line 17236036
    new-instance v10, Lndk/o;

    .line 17236037
    .line 17236038
    invoke-virtual {p0, v4}, Lndk/k;->l(I)I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v5

    .line 17236042
    move-object v1, v10

    .line 17236043
    move-object v2, v0

    .line 17236044
    move-object v3, p0

    .line 17236045
    move v7, p1

    .line 17236046
    invoke-direct/range {v1 .. v7}, Lndk/o;-><init>(Lndk/o;Lndk/k;IIII)V

    .line 17236047
    .line 17236048
    .line 17236049
    aput-object v10, v8, v9

    .line 17236050
    .line 17236051
    move-object v1, v10

    .line 17236052
    goto :goto_1

    .line 17236053
    :cond_3
    invoke-virtual {v1, v0, p1}, Lndk/o;->g(Lndk/o;I)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_1
    invoke-virtual {v1}, Lndk/o;->f()J

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-wide v1

    .line 17236060
    monitor-exit v0

    .line 17236061
    :goto_2
    return-wide v1

    .line 17236062
    :catchall_0
    move-exception p1

    .line 17236063
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236064
    throw p1
.end method

.method public final e(I)I
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    shl-int v1, v0, p1

    .line 17235970
    .line 17235971
    neg-int v1, v1

    .line 17235972
    invoke-virtual {p0, v0}, Lndk/k;->o(I)B

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-le v2, p1, :cond_0

    .line 17235977
    .line 17235978
    const/4 p1, -0x1

    .line 17235979
    return p1

    .line 17235980
    :cond_0
    const/4 v3, 0x1

    .line 17235981
    :cond_1
    :goto_0
    if-lt v2, p1, :cond_5

    .line 17235982
    .line 17235983
    and-int v2, v3, v1

    .line 17235984
    .line 17235985
    if-nez v2, :cond_2

    .line 17235986
    .line 17235987
    goto :goto_3

    .line 17235988
    :cond_2
    invoke-virtual {p0, v3}, Lndk/k;->o(I)B

    .line 17235989
    .line 17235990
    .line 17235991
    iget-byte p1, p0, Lndk/k;->n:B

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v3, p1}, Lndk/k;->m(IB)V

    .line 17235994
    .line 17235995
    .line 17235996
    move p1, v3

    .line 17235997
    :goto_1
    if-le p1, v0, :cond_4

    .line 17235998
    .line 17235999
    ushr-int/lit8 v1, p1, 0x1

    .line 17236000
    .line 17236001
    invoke-virtual {p0, p1}, Lndk/k;->o(I)B

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    xor-int/lit8 p1, p1, 0x1

    .line 17236006
    .line 17236007
    invoke-virtual {p0, p1}, Lndk/k;->o(I)B

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-ge v2, p1, :cond_3

    .line 17236012
    .line 17236013
    goto :goto_2

    .line 17236014
    :cond_3
    move v2, p1

    .line 17236015
    :goto_2
    invoke-virtual {p0, v1, v2}, Lndk/k;->m(IB)V

    .line 17236016
    .line 17236017
    .line 17236018
    move p1, v1

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_4
    return v3

    .line 17236021
    :cond_5
    :goto_3
    shl-int/lit8 v3, v3, 0x1

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v3}, Lndk/k;->o(I)B

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    if-le v2, p1, :cond_1

    .line 17236028
    .line 17236029
    xor-int/lit8 v3, v3, 0x1

    .line 17236030
    .line 17236031
    invoke-virtual {p0, v3}, Lndk/k;->o(I)B

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    goto :goto_0
.end method

.method public final f(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/k;->e:[B

    .line 17039361
    .line 17039362
    aget-byte p1, v0, p1

    .line 17039363
    .line 17039364
    return p1
.end method

.method public g(Lndk/q;JI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/q<",
            "TT;>;JI)V"
        }
    .end annotation

    .line 51707904
    long-to-int v0, p2

    .line 51707905
    const/16 v1, 0x20

    .line 51707906
    .line 51707907
    ushr-long v4, p2, v1

    .line 51707908
    .line 51707909
    long-to-int v4, v4

    .line 51707910
    if-nez v4, :cond_0

    .line 51707911
    .line 51707912
    invoke-virtual {p0, v0}, Lndk/k;->o(I)B

    .line 51707913
    .line 51707914
    .line 51707915
    invoke-virtual {p0, v0}, Lndk/k;->l(I)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v4

    .line 51707919
    invoke-virtual {p0, v0}, Lndk/k;->k(I)I

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v6

    .line 51707923
    iget-object v0, p0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 51707924
    .line 51707925
    iget-object v0, v0, Lio/netty/buffer/PoolArena;->a:Lio/netty/buffer/j;

    .line 51707926
    .line 51707927
    invoke-virtual {v0}, Lio/netty/buffer/j;->z()Lio/netty/buffer/i;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object v7

    .line 51707931
    move-object v0, p1

    .line 51707932
    move-object v1, p0

    .line 51707933
    move-wide v2, p2

    .line 51707934
    move v5, p4

    .line 51707935
    invoke-virtual/range {v0 .. v7}, Lndk/q;->M8(Lndk/k;JIIILio/netty/buffer/i;)V

    .line 51707936
    .line 51707937
    .line 51707938
    goto :goto_0

    .line 51707939
    :cond_0
    move-object v0, p0

    .line 51707940
    move-object v1, p1

    .line 51707941
    move-wide v2, p2

    .line 51707942
    move v5, p4

    .line 51707943
    invoke-virtual/range {v0 .. v5}, Lndk/k;->i(Lndk/q;JII)V

    .line 51707944
    .line 51707945
    .line 51707946
    :goto_0
    return-void
.end method

.method public h(Lndk/q;JI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/q<",
            "TT;>;JI)V"
        }
    .end annotation

    .line 50724864
    const/16 v0, 0x20

    .line 50724865
    .line 50724866
    ushr-long v0, p2, v0

    .line 50724867
    .line 50724868
    long-to-int v6, v0

    .line 50724869
    move-object v2, p0

    .line 50724870
    move-object v3, p1

    .line 50724871
    move-wide v4, p2

    .line 50724872
    move v7, p4

    .line 50724873
    invoke-virtual/range {v2 .. v7}, Lndk/k;->i(Lndk/q;JII)V

    .line 50724874
    .line 50724875
    .line 50724876
    return-void
.end method

.method public final i(Lndk/q;JII)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/q<",
            "TT;>;JII)V"
        }
    .end annotation

    .line 67764224
    long-to-int v0, p2

    .line 67764225
    iget-object v1, p0, Lndk/k;->f:[Lndk/o;

    .line 67764226
    .line 67764227
    invoke-virtual {p0, v0}, Lndk/k;->n(I)I

    .line 67764228
    .line 67764229
    .line 67764230
    move-result v2

    .line 67764231
    aget-object v1, v1, v2

    .line 67764232
    .line 67764233
    invoke-virtual {p0, v0}, Lndk/k;->l(I)I

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    const v2, 0x3fffffff    # 1.9999999f

    .line 67764238
    .line 67764239
    .line 67764240
    and-int/2addr p4, v2

    .line 67764241
    iget v8, v1, Lndk/o;->i:I

    .line 67764242
    .line 67764243
    mul-int p4, p4, v8

    .line 67764244
    .line 67764245
    add-int v6, v0, p4

    .line 67764246
    .line 67764247
    iget-object p4, p0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 67764248
    .line 67764249
    iget-object p4, p4, Lio/netty/buffer/PoolArena;->a:Lio/netty/buffer/j;

    .line 67764250
    .line 67764251
    invoke-virtual {p4}, Lio/netty/buffer/j;->z()Lio/netty/buffer/i;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object v9

    .line 67764255
    move-object v2, p1

    .line 67764256
    move-object v3, p0

    .line 67764257
    move-wide v4, p2

    .line 67764258
    move v7, p5

    .line 67764259
    invoke-virtual/range {v2 .. v9}, Lndk/q;->M8(Lndk/k;JIIILio/netty/buffer/i;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method

.method public final k(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lndk/k;->l:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lndk/k;->f(I)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    sub-int/2addr v0, p1

    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    shl-int/2addr p1, v0

    .line 17039369
    return p1
.end method

.method public final l(I)I
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lndk/k;->f(I)B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    shl-int v0, v1, v0

    .line 17235974
    .line 17235975
    xor-int/2addr v0, p1

    .line 17235976
    invoke-virtual {p0, p1}, Lndk/k;->k(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    mul-int v0, v0, p1

    .line 17235981
    .line 17235982
    return v0
.end method

.method public final m(IB)V
    .locals 1

    .line 33554432
    iget-object v0, p0, Lndk/k;->d:[B

    .line 33554433
    .line 33554434
    aput-byte p2, v0, p1

    .line 33554435
    .line 33554436
    return-void
.end method

.method public final n(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lndk/k;->m:I

    .line 17039361
    .line 17039362
    xor-int/2addr p1, v0

    .line 17039363
    return p1
.end method

.method public final o(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/k;->d:[B

    .line 17039361
    .line 17039362
    aget-byte p1, v0, p1

    .line 17039363
    .line 17039364
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-string v1, "Chunk("

    .line 1114118
    .line 1114119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    .line 1114122
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v1

    .line 1114126
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v1

    .line 1114130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    const-string v1, ": "

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lndk/k;->a()I

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v1, "%, "

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    iget v1, p0, Lndk/k;->k:I

    .line 1114151
    .line 1114152
    iget v2, p0, Lndk/k;->o:I

    .line 1114153
    .line 1114154
    sub-int/2addr v1, v2

    .line 1114155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    const/16 v1, 0x2f

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114161
    .line 1114162
    .line 1114163
    iget v1, p0, Lndk/k;->k:I

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    .line 1114168
    const/16 v1, 0x29

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    return-object v0
.end method
