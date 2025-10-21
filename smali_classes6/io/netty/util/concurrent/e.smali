.class public Lio/netty/util/concurrent/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lcek/d;->e()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    sput v0, Lio/netty/util/concurrent/e;->b:I

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    invoke-static {}, Lcek/d;->e()I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    iput v0, p0, Lio/netty/util/concurrent/e;->a:I

    .line 327688
    .line 327689
    return-void
.end method

.method public static a(Lcek/d;Lio/netty/util/concurrent/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/d;",
            "Lio/netty/util/concurrent/e<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    sget v0, Lio/netty/util/concurrent/e;->b:I

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Lcek/d;->d(I)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    sget-object v2, Lcek/d;->w:Ljava/lang/Object;

    .line 33751047
    .line 33751048
    if-eq v1, v2, :cond_1

    .line 33751049
    .line 33751050
    if-nez v1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    check-cast v1, Ljava/util/Set;

    .line 33751054
    .line 33751055
    goto :goto_1

    .line 33751056
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 33751057
    .line 33751058
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-virtual {p0, v0, v1}, Lcek/d;->h(ILjava/lang/Object;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public static g()V
    .locals 5

    .line 917504
    invoke-static {}, Lcek/d;->c()Lcek/d;

    .line 917505
    .line 917506
    .line 917507
    move-result-object v0

    .line 917508
    if-nez v0, :cond_0

    .line 917509
    .line 917510
    return-void

    .line 917511
    :cond_0
    :try_start_0
    sget v1, Lio/netty/util/concurrent/e;->b:I

    .line 917512
    .line 917513
    invoke-virtual {v0, v1}, Lcek/d;->d(I)Ljava/lang/Object;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    if-eqz v1, :cond_1

    .line 917518
    .line 917519
    sget-object v2, Lcek/d;->w:Ljava/lang/Object;

    .line 917520
    .line 917521
    if-eq v1, v2, :cond_1

    .line 917522
    .line 917523
    check-cast v1, Ljava/util/Set;

    .line 917524
    .line 917525
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 917526
    .line 917527
    .line 917528
    move-result v2

    .line 917529
    new-array v2, v2, [Lio/netty/util/concurrent/e;

    .line 917530
    .line 917531
    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v1

    .line 917535
    check-cast v1, [Lio/netty/util/concurrent/e;

    .line 917536
    .line 917537
    array-length v2, v1

    .line 917538
    const/4 v3, 0x0

    .line 917539
    :goto_0
    if-ge v3, v2, :cond_1

    .line 917540
    .line 917541
    aget-object v4, v1, v3

    .line 917542
    .line 917543
    invoke-virtual {v4, v0}, Lio/netty/util/concurrent/e;->f(Lcek/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917544
    .line 917545
    .line 917546
    add-int/lit8 v3, v3, 0x1

    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :cond_1
    invoke-static {}, Lcek/d;->f()V

    .line 917550
    .line 917551
    .line 917552
    return-void

    .line 917553
    :catchall_0
    move-exception v0

    .line 917554
    invoke-static {}, Lcek/d;->f()V

    .line 917555
    .line 917556
    .line 917557
    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/e;->c(Lcek/d;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public final c(Lcek/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/d;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/netty/util/concurrent/e;->a:I

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Lcek/d;->d(I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    sget-object v1, Lcek/d;->w:Ljava/lang/Object;

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_0

    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/e;->d()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235983
    goto :goto_0

    .line 17235984
    :catch_0
    move-exception v0

    .line 17235985
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    :goto_0
    iget v1, p0, Lio/netty/util/concurrent/e;->a:I

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v1, v0}, Lcek/d;->h(ILjava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1, p0}, Lio/netty/util/concurrent/e;->a(Lcek/d;Lio/netty/util/concurrent/e;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final f(Lcek/d;)V
    .locals 4

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    iget v0, p0, Lio/netty/util/concurrent/e;->a:I

    .line 17235972
    .line 17235973
    iget-object v1, p1, Lcek/z;->a:[Ljava/lang/Object;

    .line 17235974
    .line 17235975
    array-length v2, v1

    .line 17235976
    if-ge v0, v2, :cond_1

    .line 17235977
    .line 17235978
    aget-object v2, v1, v0

    .line 17235979
    .line 17235980
    sget-object v3, Lcek/d;->w:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    aput-object v3, v1, v0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    sget-object v2, Lcek/d;->w:Ljava/lang/Object;

    .line 17235986
    .line 17235987
    :goto_0
    sget v0, Lio/netty/util/concurrent/e;->b:I

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lcek/d;->d(I)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    sget-object v0, Lcek/d;->w:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    if-eq p1, v0, :cond_3

    .line 17235996
    .line 17235997
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    check-cast p1, Ljava/util/Set;

    .line 17236001
    .line 17236002
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_3
    :goto_1
    if-eq v2, v0, :cond_4

    .line 17236006
    .line 17236007
    :try_start_0
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/e;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :catch_0
    move-exception p1

    .line 17236012
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_4
    :goto_2
    return-void
.end method

.method public final h(Lcek/d;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcek/d;",
            "TV;)V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcek/d;->w:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    if-eq p2, v0, :cond_0

    .line 33751043
    .line 33751044
    iget v0, p0, Lio/netty/util/concurrent/e;->a:I

    .line 33751045
    .line 33751046
    invoke-virtual {p1, v0, p2}, Lcek/d;->h(ILjava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    if-eqz p2, :cond_1

    .line 33751051
    .line 33751052
    invoke-static {p1, p0}, Lio/netty/util/concurrent/e;->a(Lcek/d;Lio/netty/util/concurrent/e;)V

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/e;->f(Lcek/d;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    :goto_0
    return-void
.end method
