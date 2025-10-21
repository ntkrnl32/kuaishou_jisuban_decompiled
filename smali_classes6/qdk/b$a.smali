.class public abstract Lqdk/b$a;
.super Lio/netty/channel/a$a;
.source "kSourceFile"

# interfaces
.implements Lqdk/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# static fields
.field public static final synthetic g:Z


# instance fields
.field public final synthetic f:Lqdk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lqdk/b;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>(Lqdk/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1}, Lio/netty/channel/a$a;-><init>(Lio/netty/channel/a;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final Q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 5

    .line 52166656
    invoke-interface {p3}, Lio/netty/util/concurrent/l;->u0()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-eqz v0, :cond_4

    .line 52166661
    .line 52166662
    invoke-virtual {p0, p3}, Lio/netty/channel/a$a;->i(Lio/netty/channel/r;)Z

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v0

    .line 52166666
    if-nez v0, :cond_0

    .line 52166667
    .line 52166668
    goto :goto_0

    .line 52166669
    :cond_0
    :try_start_0
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 52166670
    .line 52166671
    iget-object v1, v0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 52166672
    .line 52166673
    if-nez v1, :cond_3

    .line 52166674
    .line 52166675
    invoke-interface {v0}, Lio/netty/channel/d;->isActive()Z

    .line 52166676
    .line 52166677
    .line 52166678
    move-result v0

    .line 52166679
    iget-object v1, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 52166680
    .line 52166681
    invoke-virtual {v1, p1, p2}, Lqdk/b;->q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p2

    .line 52166685
    if-eqz p2, :cond_1

    .line 52166686
    .line 52166687
    invoke-virtual {p0, p3, v0}, Lqdk/b$a;->q(Lio/netty/channel/r;Z)V

    .line 52166688
    .line 52166689
    .line 52166690
    goto :goto_0

    .line 52166691
    :cond_1
    iget-object p2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 52166692
    .line 52166693
    iput-object p3, p2, Lqdk/b;->A:Lio/netty/channel/r;

    .line 52166694
    .line 52166695
    iput-object p1, p2, Lqdk/b;->C:Ljava/net/SocketAddress;

    .line 52166696
    .line 52166697
    invoke-interface {p2}, Lio/netty/channel/d;->E()Lodk/b;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object p2

    .line 52166701
    invoke-interface {p2}, Lodk/b;->Y()I

    .line 52166702
    .line 52166703
    .line 52166704
    move-result p2

    .line 52166705
    if-lez p2, :cond_2

    .line 52166706
    .line 52166707
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 52166708
    .line 52166709
    invoke-virtual {v0}, Lqdk/b;->x()Lqdk/c;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object v1

    .line 52166713
    new-instance v2, Lqdk/b$a$a;

    .line 52166714
    .line 52166715
    invoke-direct {v2, p0, p1}, Lqdk/b$a$a;-><init>(Lqdk/b$a;Ljava/net/SocketAddress;)V

    .line 52166716
    .line 52166717
    .line 52166718
    int-to-long v3, p2

    .line 52166719
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52166720
    .line 52166721
    invoke-virtual {v1, v2, v3, v4, p2}, Lbek/b;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lbek/m;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p2

    .line 52166725
    iput-object p2, v0, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 52166726
    .line 52166727
    :cond_2
    new-instance p2, Lqdk/b$a$b;

    .line 52166728
    .line 52166729
    invoke-direct {p2, p0}, Lqdk/b$a$b;-><init>(Lqdk/b$a;)V

    .line 52166730
    .line 52166731
    .line 52166732
    invoke-interface {p3, p2}, Lio/netty/channel/r;->q(Lio/netty/util/concurrent/g;)Lio/netty/channel/r;

    .line 52166733
    .line 52166734
    .line 52166735
    goto :goto_0

    .line 52166736
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 52166737
    .line 52166738
    const-string v0, "connection attempt already made"

    .line 52166739
    .line 52166740
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52166741
    .line 52166742
    .line 52166743
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166744
    :catchall_0
    move-exception p2

    .line 52166745
    invoke-virtual {p0, p2, p1}, Lio/netty/channel/a$a;->d(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p1

    .line 52166749
    invoke-interface {p3, p1}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 52166750
    .line 52166751
    .line 52166752
    invoke-virtual {p0}, Lio/netty/channel/a$a;->f()V

    .line 52166753
    .line 52166754
    .line 52166755
    :cond_4
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lio/netty/channel/a$a;->k()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public final b()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lqdk/b;->x0()Ljava/nio/channels/SelectableChannel;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final c()V
    .locals 5

    .line 1114112
    const/4 v0, 0x0

    .line 1114113
    const/4 v1, 0x0

    .line 1114114
    :try_start_0
    iget-object v2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114115
    .line 1114116
    invoke-interface {v2}, Lio/netty/channel/d;->isActive()Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v2

    .line 1114120
    iget-object v3, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114121
    .line 1114122
    invoke-virtual {v3}, Lqdk/b;->r()V

    .line 1114123
    .line 1114124
    .line 1114125
    iget-object v3, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114126
    .line 1114127
    iget-object v3, v3, Lqdk/b;->A:Lio/netty/channel/r;

    .line 1114128
    .line 1114129
    invoke-virtual {p0, v3, v2}, Lqdk/b$a;->q(Lio/netty/channel/r;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114133
    .line 1114134
    iget-object v2, v2, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 1114135
    .line 1114136
    if-eqz v2, :cond_0

    .line 1114137
    .line 1114138
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_0
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114142
    .line 1114143
    iput-object v1, v0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 1114144
    .line 1114145
    goto :goto_2

    .line 1114146
    :catchall_0
    move-exception v2

    .line 1114147
    :try_start_1
    iget-object v3, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114148
    .line 1114149
    iget-object v4, v3, Lqdk/b;->A:Lio/netty/channel/r;

    .line 1114150
    .line 1114151
    iget-object v3, v3, Lqdk/b;->C:Ljava/net/SocketAddress;

    .line 1114152
    .line 1114153
    invoke-virtual {p0, v2, v3}, Lio/netty/channel/a$a;->d(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v2

    .line 1114157
    if-nez v4, :cond_1

    .line 1114158
    .line 1114159
    goto :goto_1

    .line 1114160
    :cond_1
    invoke-interface {v4, v2}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {p0}, Lio/netty/channel/a$a;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114164
    .line 1114165
    .line 1114166
    :goto_1
    iget-object v2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114167
    .line 1114168
    iget-object v2, v2, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 1114169
    .line 1114170
    if-eqz v2, :cond_0

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :goto_2
    return-void

    .line 1114174
    :catchall_1
    move-exception v2

    .line 1114175
    iget-object v3, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114176
    .line 1114177
    iget-object v3, v3, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 1114178
    .line 1114179
    if-eqz v3, :cond_2

    .line 1114180
    .line 1114181
    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 1114185
    .line 1114186
    iput-object v1, v0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 1114187
    .line 1114188
    throw v2
.end method

.method public final k()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    and-int/lit8 v0, v0, 0x4

    .line 327697
    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    const/4 v0, 0x1

    .line 327701
    goto :goto_0

    .line 327702
    :cond_0
    const/4 v0, 0x0

    .line 327703
    :goto_0
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    return-void

    .line 327706
    :cond_1
    invoke-super {p0}, Lio/netty/channel/a$a;->k()V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public final q(Lio/netty/channel/r;Z)V
    .locals 0

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/r;->s0()Z

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    if-nez p2, :cond_1

    .line 33751048
    .line 33751049
    iget-object p2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 33751050
    .line 33751051
    invoke-interface {p2}, Lio/netty/channel/d;->isActive()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    if-eqz p2, :cond_1

    .line 33751056
    .line 33751057
    iget-object p2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 33751058
    .line 33751059
    invoke-virtual {p2}, Lio/netty/channel/a;->k0()Lodk/i;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p2

    .line 33751063
    invoke-interface {p2}, Lodk/i;->A()Lodk/i;

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_1
    if-nez p1, :cond_2

    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Lio/netty/channel/a$a;->c0()Lio/netty/channel/r;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    invoke-virtual {p0, p1}, Lio/netty/channel/a$a;->J(Lio/netty/channel/r;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-nez v1, :cond_0

    .line 327691
    .line 327692
    return-void

    .line 327693
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    iget-object v2, p0, Lqdk/b$a;->f:Lqdk/b;

    .line 327698
    .line 327699
    iget v2, v2, Lqdk/b;->w:I

    .line 327700
    .line 327701
    and-int v3, v1, v2

    .line 327702
    .line 327703
    if-eqz v3, :cond_1

    .line 327704
    .line 327705
    not-int v2, v2

    .line 327706
    and-int/2addr v1, v2

    .line 327707
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
