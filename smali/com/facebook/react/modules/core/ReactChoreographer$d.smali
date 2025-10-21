.class public Lcom/facebook/react/modules/core/ReactChoreographer$d;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/facebook/react/modules/core/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$d;->d:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$d;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19070978
    .line 19070979
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-ge v0, v1, :cond_1

    .line 19070984
    .line 19070985
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19070986
    .line 19070987
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    check-cast v1, Lcom/facebook/react/modules/core/a$a;

    .line 19070992
    .line 19070993
    if-eqz v1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1, p2}, Lcom/facebook/react/modules/core/a$a;->a(J)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_0
    const-string v1, "ReactNative"

    .line 19071000
    .line 19071001
    const-string v2, "Tried to execute UpdateOnUI non-existent frame callback"

    .line 19071002
    .line 19071003
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    return-void
.end method
