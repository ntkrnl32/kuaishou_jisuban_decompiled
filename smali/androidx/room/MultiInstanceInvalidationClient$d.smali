.class public Landroidx/room/MultiInstanceInvalidationClient$d;
.super Landroidx/room/u$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/MultiInstanceInvalidationClient;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/u;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/MultiInstanceInvalidationClient;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationClient;[Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$d;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/room/u$c;-><init>([Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Set;)V
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$d;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$d;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 19070988
    .line 19070989
    iget-object v1, v0, Landroidx/room/MultiInstanceInvalidationClient;->f:Landroidx/room/IMultiInstanceInvalidationService;

    .line 19070990
    .line 19070991
    if-eqz v1, :cond_1

    .line 19070992
    .line 19070993
    iget v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->c:I

    .line 19070994
    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    new-array v2, v2, [Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-interface {p1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    check-cast p1, [Ljava/lang/String;

    .line 19071003
    .line 19071004
    invoke-interface {v1, v0, p1}, Landroidx/room/IMultiInstanceInvalidationService;->broadcastInvalidation(I[Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 19071009
    .line 19071010
    :cond_1
    :goto_0
    return-void
.end method
