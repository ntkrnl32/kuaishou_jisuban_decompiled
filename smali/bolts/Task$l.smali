.class public final Lbolts/Task$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->whenAny(Ljava/util/Collection;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ln4/g;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ln4/g;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lbolts/Task$l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lbolts/Task$l;->b:Ln4/g;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lbolts/Task$l;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lbolts/Task$l;->b:Ln4/g;

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Ln4/g;->d(Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    const/4 p1, 0x0

    .line 19070996
    return-object p1
.end method
