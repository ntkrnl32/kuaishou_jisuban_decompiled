.class public abstract Lqdk/b;
.super Lio/netty/channel/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqdk/b$a;,
        Lqdk/b$b;
    }
.end annotation


# static fields
.field public static final D:Ldek/b;

.field public static final E:Ljava/nio/channels/ClosedChannelException;

.field public static final synthetic F:Z


# instance fields
.field public A:Lio/netty/channel/r;

.field public B:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public C:Ljava/net/SocketAddress;

.field public final v:Ljava/nio/channels/SelectableChannel;

.field public final w:I

.field public volatile x:Ljava/nio/channels/SelectionKey;

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-class v0, Lqdk/b;

    .line 327681
    .line 327682
    const-class v0, Lqdk/b;

    .line 327683
    .line 327684
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sput-object v0, Lqdk/b;->D:Ldek/b;

    .line 327689
    .line 327690
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lqdk/b;->E:Ljava/nio/channels/ClosedChannelException;

    .line 327696
    .line 327697
    sget-object v1, Lcek/b;->l:[Ljava/lang/StackTraceElement;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/nio/channels/ClosedChannelException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Ljava/nio/channels/SelectableChannel;I)V
    .locals 1

    .line 51707904
    invoke-direct {p0, p1}, Lio/netty/channel/a;-><init>(Lio/netty/channel/d;)V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p2, p0, Lqdk/b;->v:Ljava/nio/channels/SelectableChannel;

    .line 51707908
    .line 51707909
    iput p3, p0, Lqdk/b;->w:I

    .line 51707910
    .line 51707911
    const/4 p1, 0x0

    .line 51707912
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707913
    .line 51707914
    .line 51707915
    return-void

    .line 51707916
    :catch_0
    move-exception p1

    .line 51707917
    :try_start_1
    invoke-virtual {p2}, Ljava/nio/channels/SelectableChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51707918
    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :catch_1
    move-exception p2

    .line 51707922
    sget-object p3, Lqdk/b;->D:Ldek/b;

    .line 51707923
    .line 51707924
    invoke-interface {p3}, Ldek/b;->isWarnEnabled()Z

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p3

    .line 51707928
    if-eqz p3, :cond_0

    .line 51707929
    .line 51707930
    sget-object p3, Lqdk/b;->D:Ldek/b;

    .line 51707931
    .line 51707932
    const-string v0, "Failed to close a partially initialized socket."

    .line 51707933
    .line 51707934
    invoke-interface {p3, v0, p2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707935
    .line 51707936
    .line 51707937
    :cond_0
    :goto_0
    new-instance p2, Lio/netty/channel/ChannelException;

    .line 51707938
    .line 51707939
    const-string p3, "Failed to enter non-blocking mode."

    .line 51707940
    .line 51707941
    invoke-direct {p2, p3, p1}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707942
    .line 51707943
    .line 51707944
    throw p2
.end method


# virtual methods
.method public A0()Lqdk/b$b;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/channel/a;->t6()Lio/netty/channel/d$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lqdk/b$b;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-boolean v0, p0, Lqdk/b;->y:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    iget-object v0, p0, Lqdk/b;->x:Ljava/nio/channels/SelectionKey;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v1

    .line 327691
    if-nez v1, :cond_1

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_1
    const/4 v1, 0x1

    .line 327695
    iput-boolean v1, p0, Lqdk/b;->z:Z

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    iget v2, p0, Lqdk/b;->w:I

    .line 327702
    .line 327703
    and-int v3, v1, v2

    .line 327704
    .line 327705
    if-nez v3, :cond_2

    .line 327706
    .line 327707
    or-int/2addr v1, v2

    .line 327708
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    return-void
.end method

.method public bridge synthetic b3()Lodk/m;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    sget-object v2, Lqdk/b;->E:Ljava/nio/channels/ClosedChannelException;

    .line 327686
    .line 327687
    invoke-interface {v0, v2}, Lio/netty/util/concurrent/l;->i(Ljava/lang/Throwable;)Z

    .line 327688
    .line 327689
    .line 327690
    iput-object v1, p0, Lqdk/b;->A:Lio/netty/channel/r;

    .line 327691
    .line 327692
    :cond_0
    iget-object v0, p0, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 327693
    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    const/4 v2, 0x0

    .line 327697
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 327698
    .line 327699
    .line 327700
    iput-object v1, p0, Lqdk/b;->B:Ljava/util/concurrent/ScheduledFuture;

    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 327689
    .line 327690
    .line 327691
    iget v1, v0, Lqdk/c;->G:I

    .line 327692
    .line 327693
    const/4 v2, 0x1

    .line 327694
    add-int/2addr v1, v2

    .line 327695
    iput v1, v0, Lqdk/c;->G:I

    .line 327696
    .line 327697
    const/16 v3, 0x100

    .line 327698
    .line 327699
    if-lt v1, v3, :cond_0

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    iput v1, v0, Lqdk/c;->G:I

    .line 327703
    .line 327704
    iput-boolean v2, v0, Lqdk/c;->H:Z

    .line 327705
    .line 327706
    :cond_0
    return-void
.end method

.method public g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    const/4 v0, 0x0

    .line 327681
    const/4 v1, 0x0

    .line 327682
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lqdk/b;->x0()Ljava/nio/channels/SelectableChannel;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v2

    .line 327686
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v3

    .line 327690
    iget-object v3, v3, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327691
    .line 327692
    invoke-virtual {v2, v3, v0, p0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v2

    .line 327696
    iput-object v2, p0, Lqdk/b;->x:Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327697
    .line 327698
    return-void

    .line 327699
    :catch_0
    move-exception v2

    .line 327700
    if-nez v1, :cond_0

    .line 327701
    .line 327702
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v1}, Lqdk/c;->B0()V

    .line 327707
    .line 327708
    .line 327709
    const/4 v1, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_0
    throw v2
.end method

.method public isOpen()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lqdk/b;->v:Ljava/nio/channels/SelectableChannel;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public m(Lodk/m;)Z
    .locals 0

    .line 17039360
    instance-of p1, p1, Lqdk/c;

    .line 17039361
    .line 17039362
    return p1
.end method

.method public abstract q(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract r()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public bridge synthetic t6()Lio/netty/channel/d$a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lqdk/b;->A0()Lqdk/b$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public w0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqdk/b;->z:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public x()Lqdk/c;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/channel/a;->b3()Lodk/m;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lqdk/c;

    .line 327685
    .line 327686
    return-object v0
.end method

.method public x0()Ljava/nio/channels/SelectableChannel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqdk/b;->v:Ljava/nio/channels/SelectableChannel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y0()Ljava/nio/channels/SelectionKey;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqdk/b;->x:Ljava/nio/channels/SelectionKey;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z0(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lqdk/b;->z:Z

    .line 17039361
    .line 17039362
    return-void
.end method
