.class public final Lpgk/f;
.super Lpgk/b;
.source "kSourceFile"

# interfaces
.implements Lpgk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgk/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/b<",
        "TE;>;",
        "Lpgk/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public volatile synthetic _head:J

.field public volatile synthetic _size:I

.field public volatile synthetic _tail:J

.field public final e:I

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:[Ljava/lang/Object;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpgk/f$a<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    invoke-direct {p0, v0}, Lpgk/b;-><init>(Lqfk/l;)V

    .line 17235970
    .line 17235971
    .line 17235972
    iput p1, p0, Lpgk/f;->e:I

    .line 17235973
    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    if-lt p1, v1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v1, 0x0

    .line 17235980
    :goto_0
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v1, p0, Lpgk/f;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235988
    .line 17235989
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const-wide/16 v1, 0x0

    .line 17235994
    .line 17235995
    iput-wide v1, p0, Lpgk/f;->_head:J

    .line 17235996
    .line 17235997
    iput-wide v1, p0, Lpgk/f;->_tail:J

    .line 17235998
    .line 17235999
    iput v0, p0, Lpgk/f;->_size:I

    .line 17236000
    .line 17236001
    invoke-static {}, Ltgk/e;->d()Ljava/util/List;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iput-object p1, p0, Lpgk/f;->h:Ljava/util/List;

    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, "ArrayBroadcastChannel capacity must be at least 1, but "

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string p1, " was specified"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    throw v0
.end method

.method public static synthetic X()V
    .locals 0

    return-void
.end method

.method public static synthetic d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V
    .locals 1

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p4, :cond_0

    .line 85524484
    .line 85524485
    move-object p1, v0

    .line 85524486
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524487
    .line 85524488
    if-eqz p3, :cond_1

    .line 85524489
    .line 85524490
    move-object p2, v0

    .line 85524491
    :cond_1
    invoke-virtual {p0, p1, p2}, Lpgk/f;->c0(Lpgk/f$a;Lpgk/f$a;)V

    .line 85524492
    .line 85524493
    .line 85524494
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lpgk/f;->W()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lpgk/f;->e:I

    .line 327685
    .line 327686
    if-lt v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lpgk/f;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lpgk/f;->W()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    iget v2, p0, Lpgk/f;->e:I

    .line 17235988
    .line 17235989
    if-lt v1, v2, :cond_1

    .line 17235990
    .line 17235991
    sget-object p1, Lpgk/a;->c:Ltgk/n0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lpgk/f;->Y()J

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-wide v2

    .line 17236001
    iget-object v4, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 17236002
    .line 17236003
    iget v5, p0, Lpgk/f;->e:I

    .line 17236004
    .line 17236005
    int-to-long v5, v5

    .line 17236006
    rem-long v5, v2, v5

    .line 17236007
    .line 17236008
    long-to-int v6, v5

    .line 17236009
    aput-object p1, v4, v6

    .line 17236010
    .line 17236011
    add-int/lit8 v1, v1, 0x1

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v1}, Lpgk/f;->a0(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-wide/16 v4, 0x1

    .line 17236017
    .line 17236018
    add-long/2addr v2, v4

    .line 17236019
    invoke-virtual {p0, v2, v3}, Lpgk/f;->b0(J)V

    .line 17236020
    .line 17236021
    .line 17236022
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236023
    .line 17236024
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lpgk/f;->R()V

    .line 17236028
    .line 17236029
    .line 17236030
    sget-object p1, Lpgk/a;->b:Ltgk/n0;

    .line 17236031
    .line 17236032
    return-object p1

    .line 17236033
    :catchall_0
    move-exception p1

    .line 17236034
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17236035
    .line 17236036
    .line 17236037
    throw p1
.end method

.method public F(Ljava/lang/Object;Lwgk/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwgk/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lpgk/f;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-virtual {p0}, Lpgk/b;->m()Lpgk/p;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751052
    .line 33751053
    .line 33751054
    return-object v1

    .line 33751055
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lpgk/f;->W()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    iget v2, p0, Lpgk/f;->e:I

    .line 33751060
    .line 33751061
    if-lt v1, v2, :cond_1

    .line 33751062
    .line 33751063
    sget-object p1, Lpgk/a;->c:Ltgk/n0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751064
    .line 33751065
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751066
    .line 33751067
    .line 33751068
    return-object p1

    .line 33751069
    :cond_1
    :try_start_2
    invoke-interface {p2}, Lwgk/f;->p()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p2

    .line 33751073
    if-nez p2, :cond_2

    .line 33751074
    .line 33751075
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33751079
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751080
    .line 33751081
    .line 33751082
    return-object p1

    .line 33751083
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lpgk/f;->Y()J

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-wide v2

    .line 33751087
    iget-object p2, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 33751088
    .line 33751089
    iget v4, p0, Lpgk/f;->e:I

    .line 33751090
    .line 33751091
    int-to-long v4, v4

    .line 33751092
    rem-long v4, v2, v4

    .line 33751093
    .line 33751094
    long-to-int v5, v4

    .line 33751095
    aput-object p1, p2, v5

    .line 33751096
    .line 33751097
    add-int/lit8 v1, v1, 0x1

    .line 33751098
    .line 33751099
    invoke-virtual {p0, v1}, Lpgk/f;->a0(I)V

    .line 33751100
    .line 33751101
    .line 33751102
    const-wide/16 p1, 0x1

    .line 33751103
    .line 33751104
    add-long/2addr v2, p1

    .line 33751105
    invoke-virtual {p0, v2, v3}, Lpgk/f;->b0(J)V

    .line 33751106
    .line 33751107
    .line 33751108
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33751109
    .line 33751110
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-virtual {p0}, Lpgk/f;->R()V

    .line 33751114
    .line 33751115
    .line 33751116
    sget-object p1, Lpgk/a;->b:Ltgk/n0;

    .line 33751117
    .line 33751118
    return-object p1

    .line 33751119
    :catchall_0
    move-exception p1

    .line 33751120
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33751121
    .line 33751122
    .line 33751123
    throw p1
.end method

.method public final P(Ljava/lang/Throwable;)Z
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lpgk/f;->z(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    iget-object v1, p0, Lpgk/f;->h:Ljava/util/List;

    .line 17235973
    .line 17235974
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    check-cast v2, Lpgk/f$a;

    .line 17235989
    .line 17235990
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/channels/AbstractChannel;->P(Ljava/lang/Throwable;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    return v0
.end method

.method public final R()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lpgk/f;->h:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const/4 v1, 0x1

    .line 327687
    const/4 v2, 0x0

    .line 327688
    const/4 v3, 0x0

    .line 327689
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v4

    .line 327693
    if-eqz v4, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v3

    .line 327699
    check-cast v3, Lpgk/f$a;

    .line 327700
    .line 327701
    invoke-virtual {v3}, Lpgk/f$a;->j0()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v3

    .line 327705
    if-eqz v3, :cond_0

    .line 327706
    .line 327707
    const/4 v2, 0x1

    .line 327708
    :cond_0
    const/4 v3, 0x1

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    if-nez v2, :cond_2

    .line 327711
    .line 327712
    if-nez v3, :cond_3

    .line 327713
    .line 327714
    :cond_2
    const/4 v0, 0x3

    .line 327715
    const/4 v1, 0x0

    .line 327716
    invoke-static {p0, v1, v1, v0, v1}, Lpgk/f;->d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_3
    return-void
.end method

.method public final S()J
    .locals 5

    .line 327680
    iget-object v0, p0, Lpgk/f;->h:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-wide v1, 0x7fffffffffffffffL

    .line 327687
    .line 327688
    .line 327689
    .line 327690
    .line 327691
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v3

    .line 327695
    if-eqz v3, :cond_0

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v3

    .line 327701
    check-cast v3, Lpgk/f$a;

    .line 327702
    .line 327703
    invoke-virtual {v3}, Lpgk/f$a;->k0()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v3

    .line 327707
    invoke-static {v1, v2, v3, v4}, Lagk/u;->C(JJ)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_0
    return-wide v1
.end method

.method public final T(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TE;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    iget v1, p0, Lpgk/f;->e:I

    .line 17039363
    .line 17039364
    int-to-long v1, v1

    .line 17039365
    rem-long/2addr p1, v1

    .line 17039366
    long-to-int p2, p1

    .line 17039367
    aget-object p1, v0, p2

    .line 17039368
    .line 17039369
    return-object p1
.end method

.method public final U()I
    .locals 1

    .line 65536
    iget v0, p0, Lpgk/f;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final V()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpgk/f;->_head:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final W()I
    .locals 1

    .line 65536
    iget v0, p0, Lpgk/f;->_size:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Y()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lpgk/f;->_tail:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final Z(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lpgk/f;->_head:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final a0(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lpgk/f;->_size:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/f;->P(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final b0(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lpgk/f;->_tail:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public c()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lpgk/f$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lpgk/f$a;-><init>(Lpgk/f;)V

    .line 327683
    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    const/4 v2, 0x2

    .line 327687
    invoke-static {p0, v0, v1, v2, v1}, Lpgk/f;->d0(Lpgk/f;Lpgk/f$a;Lpgk/f$a;ILjava/lang/Object;)V

    .line 327688
    .line 327689
    .line 327690
    return-object v0
.end method

.method public final c0(Lpgk/f$a;Lpgk/f$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/f$a<",
            "TE;>;",
            "Lpgk/f$a<",
            "TE;>;)V"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :goto_0
    iget-object v1, p0, Lpgk/f;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34537474
    .line 34537475
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34537476
    .line 34537477
    .line 34537478
    if-eqz p1, :cond_0

    .line 34537479
    .line 34537480
    :try_start_0
    invoke-virtual {p0}, Lpgk/f;->Y()J

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-wide v2

    .line 34537484
    invoke-virtual {p1, v2, v3}, Lpgk/f$a;->n0(J)V

    .line 34537485
    .line 34537486
    .line 34537487
    iget-object v2, p0, Lpgk/f;->h:Ljava/util/List;

    .line 34537488
    .line 34537489
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    iget-object v3, p0, Lpgk/f;->h:Ljava/util/List;

    .line 34537494
    .line 34537495
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537496
    .line 34537497
    .line 34537498
    if-nez v2, :cond_0

    .line 34537499
    .line 34537500
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void

    .line 34537504
    :catchall_0
    move-exception p1

    .line 34537505
    goto/16 :goto_3

    .line 34537506
    .line 34537507
    :cond_0
    if-eqz p2, :cond_1

    .line 34537508
    .line 34537509
    :try_start_1
    iget-object p1, p0, Lpgk/f;->h:Ljava/util/List;

    .line 34537510
    .line 34537511
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    invoke-virtual {p0}, Lpgk/f;->V()J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v2

    .line 34537518
    invoke-virtual {p2}, Lpgk/f$a;->k0()J

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537522
    cmp-long v4, v2, p1

    .line 34537523
    .line 34537524
    if-eqz v4, :cond_1

    .line 34537525
    .line 34537526
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537527
    .line 34537528
    .line 34537529
    return-void

    .line 34537530
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lpgk/f;->S()J

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-wide p1

    .line 34537534
    invoke-virtual {p0}, Lpgk/f;->Y()J

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-wide v2

    .line 34537538
    invoke-virtual {p0}, Lpgk/f;->V()J

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-wide v4

    .line 34537542
    invoke-static {p1, p2, v2, v3}, Lagk/u;->C(JJ)J

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537546
    cmp-long v6, p1, v4

    .line 34537547
    .line 34537548
    if-gtz v6, :cond_2

    .line 34537549
    .line 34537550
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537551
    .line 34537552
    .line 34537553
    return-void

    .line 34537554
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lpgk/f;->W()I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v6

    .line 34537558
    :cond_3
    :goto_1
    cmp-long v7, v4, p1

    .line 34537559
    .line 34537560
    if-gez v7, :cond_7

    .line 34537561
    .line 34537562
    iget-object v7, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 34537563
    .line 34537564
    iget v8, p0, Lpgk/f;->e:I

    .line 34537565
    .line 34537566
    int-to-long v9, v8

    .line 34537567
    rem-long v9, v4, v9

    .line 34537568
    .line 34537569
    long-to-int v10, v9

    .line 34537570
    aput-object v0, v7, v10

    .line 34537571
    .line 34537572
    if-lt v6, v8, :cond_4

    .line 34537573
    .line 34537574
    const/4 v7, 0x1

    .line 34537575
    goto :goto_2

    .line 34537576
    :cond_4
    const/4 v7, 0x0

    .line 34537577
    :goto_2
    const-wide/16 v8, 0x1

    .line 34537578
    .line 34537579
    add-long/2addr v4, v8

    .line 34537580
    invoke-virtual {p0, v4, v5}, Lpgk/f;->Z(J)V

    .line 34537581
    .line 34537582
    .line 34537583
    add-int/lit8 v6, v6, -0x1

    .line 34537584
    .line 34537585
    invoke-virtual {p0, v6}, Lpgk/f;->a0(I)V

    .line 34537586
    .line 34537587
    .line 34537588
    if-eqz v7, :cond_3

    .line 34537589
    .line 34537590
    :cond_5
    invoke-virtual {p0}, Lpgk/b;->O()Lpgk/a0;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v7

    .line 34537594
    if-nez v7, :cond_6

    .line 34537595
    .line 34537596
    goto :goto_1

    .line 34537597
    :cond_6
    instance-of v10, v7, Lpgk/p;

    .line 34537598
    .line 34537599
    if-nez v10, :cond_3

    .line 34537600
    .line 34537601
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34537602
    .line 34537603
    .line 34537604
    invoke-virtual {v7, v0}, Lpgk/a0;->e0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode$d;)Ltgk/n0;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v10

    .line 34537608
    if-eqz v10, :cond_5

    .line 34537609
    .line 34537610
    iget-object p1, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 34537611
    .line 34537612
    iget p2, p0, Lpgk/f;->e:I

    .line 34537613
    .line 34537614
    int-to-long v4, p2

    .line 34537615
    rem-long v4, v2, v4

    .line 34537616
    .line 34537617
    long-to-int p2, v4

    .line 34537618
    invoke-virtual {v7}, Lpgk/a0;->c0()Ljava/lang/Object;

    .line 34537619
    .line 34537620
    .line 34537621
    move-result-object v4

    .line 34537622
    aput-object v4, p1, p2

    .line 34537623
    .line 34537624
    add-int/lit8 v6, v6, 0x1

    .line 34537625
    .line 34537626
    invoke-virtual {p0, v6}, Lpgk/f;->a0(I)V

    .line 34537627
    .line 34537628
    .line 34537629
    add-long/2addr v2, v8

    .line 34537630
    invoke-virtual {p0, v2, v3}, Lpgk/f;->b0(J)V

    .line 34537631
    .line 34537632
    .line 34537633
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537634
    .line 34537635
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-virtual {v7}, Lpgk/a0;->b0()V

    .line 34537639
    .line 34537640
    .line 34537641
    invoke-virtual {p0}, Lpgk/f;->R()V

    .line 34537642
    .line 34537643
    .line 34537644
    move-object p1, v0

    .line 34537645
    move-object p2, p1

    .line 34537646
    goto/16 :goto_0

    .line 34537647
    .line 34537648
    :cond_7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537649
    .line 34537650
    .line 34537651
    return-void

    .line 34537652
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34537653
    .line 34537654
    .line 34537655
    throw p1
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/f;->P(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "(buffer:capacity="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Lpgk/f;->g:[Ljava/lang/Object;

    .line 327691
    .line 327692
    array-length v1, v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, ",size="

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lpgk/f;->W()I

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    const/16 v1, 0x29

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lpgk/b;->z(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return p1

    .line 17039368
    :cond_0
    invoke-virtual {p0}, Lpgk/f;->R()V

    .line 17039369
    .line 17039370
    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    return p1
.end method
