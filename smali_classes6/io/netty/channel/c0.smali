.class public abstract Lio/netty/channel/c0;
.super Lio/netty/util/concurrent/i;
.source "kSourceFile"

# interfaces
.implements Lodk/n;


# static fields
.field public static final h:Ldek/b;

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    const-class v0, Lio/netty/channel/c0;

    .line 851969
    .line 851970
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    sput-object v0, Lio/netty/channel/c0;->h:Ldek/b;

    .line 851975
    .line 851976
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 851981
    .line 851982
    .line 851983
    move-result v1

    .line 851984
    mul-int/lit8 v1, v1, 0x2

    .line 851985
    .line 851986
    const-string v2, "io.netty.eventLoopThreads"

    .line 851987
    .line 851988
    invoke-static {v2, v1}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    const/4 v2, 0x1

    .line 851993
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    sput v1, Lio/netty/channel/c0;->i:I

    .line 851998
    .line 851999
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    if-eqz v2, :cond_0

    .line 852004
    .line 852005
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    const-string v2, "-Dio.netty.eventLoopThreads: {}"

    .line 852010
    .line 852011
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852012
    .line 852013
    .line 852014
    :cond_0
    return-void
.end method

.method public varargs constructor <init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V
    .locals 0

    .line 50462720
    if-nez p1, :cond_0

    .line 50462721
    .line 50462722
    sget p1, Lio/netty/channel/c0;->i:I

    .line 50462723
    .line 50462724
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/netty/util/concurrent/i;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public I0(Lio/netty/channel/d;Lio/netty/channel/r;)Lio/netty/channel/e;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lio/netty/channel/c0;->next()Lodk/m;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1, p2}, Lodk/n;->I0(Lio/netty/channel/d;Lio/netty/channel/r;)Lio/netty/channel/e;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public bridge synthetic a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lbek/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/c0;->e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lodk/m;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public d()Ljava/util/concurrent/ThreadFactory;
    .locals 3

    .line 327680
    new-instance v0, Lbek/d;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    const/16 v2, 0xa

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2}, Lbek/d;-><init>(Ljava/lang/Class;I)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public varargs abstract e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lodk/m;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public k3(Lio/netty/channel/d;)Lio/netty/channel/e;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lio/netty/channel/c0;->next()Lodk/m;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lodk/n;->k3(Lio/netty/channel/d;)Lio/netty/channel/e;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public bridge synthetic next()Lbek/e;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/channel/c0;->next()Lodk/m;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public next()Lodk/m;
    .locals 1

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/i;->next()Lbek/e;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lodk/m;

    .line 327685
    .line 327686
    return-object v0
.end method
