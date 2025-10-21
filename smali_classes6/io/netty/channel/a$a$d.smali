.class public Lio/netty/channel/a$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/channel/a$a;->e(Lio/netty/channel/r;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lio/netty/channel/r;

.field public final synthetic e:Lio/netty/channel/a$a;


# direct methods
.method public constructor <init>(Lio/netty/channel/a$a;Lio/netty/channel/r;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/netty/channel/a$a$d;->e:Lio/netty/channel/a$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lio/netty/channel/a$a$d;->d:Lio/netty/channel/r;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lio/netty/util/concurrent/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lio/netty/channel/e;

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lio/netty/channel/a$a$d;->d:Lio/netty/channel/r;

    .line 17039363
    .line 17039364
    invoke-interface {p1}, Lio/netty/channel/r;->e()Lio/netty/channel/r;

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
