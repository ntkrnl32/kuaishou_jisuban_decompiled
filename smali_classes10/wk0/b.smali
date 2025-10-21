.class public Lwk0/b;
.super Lio/netty/channel/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/l<",
        "Lsdk/g;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lvk0/f;

.field public e:Lyk0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyk0/b<",
            "Lio/netty/channel/e0<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Lwk0/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwk0/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {p0, v0}, Lwk0/b;-><init>(Lyk0/b;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lyk0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyk0/b<",
            "Lio/netty/channel/e0<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lio/netty/channel/l;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance v0, Lvk0/f;

    .line 16908292
    .line 16908293
    invoke-direct {v0}, Lvk0/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object v0, p0, Lwk0/b;->d:Lvk0/f;

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lwk0/b;->e:Lyk0/b;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public l(Lio/netty/channel/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lsdk/g;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Lio/netty/channel/d;->k0()Lodk/i;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    const/4 v0, 0x1

    .line 16973831
    new-array v1, v0, [Lio/netty/channel/g;

    .line 16973832
    .line 16973833
    new-instance v2, Lvk0/e;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Lvk0/e;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    aput-object v2, v1, v3

    .line 16973840
    .line 16973841
    invoke-interface {p1, v1}, Lodk/i;->R3([Lio/netty/channel/g;)Lodk/i;

    .line 16973842
    .line 16973843
    .line 16973844
    new-array v1, v0, [Lio/netty/channel/g;

    .line 16973845
    .line 16973846
    iget-object v2, p0, Lwk0/b;->d:Lvk0/f;

    .line 16973847
    .line 16973848
    aput-object v2, v1, v3

    .line 16973849
    .line 16973850
    invoke-interface {p1, v1}, Lodk/i;->R3([Lio/netty/channel/g;)Lodk/i;

    .line 16973851
    .line 16973852
    .line 16973853
    new-array v0, v0, [Lio/netty/channel/g;

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lwk0/b;->e:Lyk0/b;

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Lyk0/b;->get()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lio/netty/channel/g;

    .line 16973862
    .line 16973863
    aput-object v1, v0, v3

    .line 16973864
    .line 16973865
    invoke-interface {p1, v0}, Lodk/i;->R3([Lio/netty/channel/g;)Lodk/i;

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
