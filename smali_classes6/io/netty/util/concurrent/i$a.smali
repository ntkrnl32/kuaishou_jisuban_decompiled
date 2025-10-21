.class public Lio/netty/util/concurrent/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbek/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/concurrent/i;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbek/i<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/util/concurrent/i;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/util/concurrent/i$a;->d:Lio/netty/util/concurrent/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object p1, p0, Lio/netty/util/concurrent/i$a;->d:Lio/netty/util/concurrent/i;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lio/netty/util/concurrent/i;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    iget-object v0, p0, Lio/netty/util/concurrent/i$a;->d:Lio/netty/util/concurrent/i;

    .line 17235977
    .line 17235978
    iget-object v1, v0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 17235979
    .line 17235980
    array-length v1, v1

    .line 17235981
    if-ne p1, v1, :cond_0

    .line 17235982
    .line 17235983
    iget-object p1, v0, Lio/netty/util/concurrent/i;->f:Lio/netty/util/concurrent/l;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    invoke-interface {p1, v0}, Lio/netty/util/concurrent/l;->d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
