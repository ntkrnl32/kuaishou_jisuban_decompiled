.class public Ldh/r0$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/common/memory/PooledByteBuffer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldh/r0;


# direct methods
.method public constructor <init>(Ldh/r0;Ldh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;>;)V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Ldh/r0$b;->c:Ldh/r0;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic constructor <init>(Ldh/r0;Ldh/i;Ldh/r0$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Ldh/r0$b;-><init>(Ldh/r0;Ldh/i;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 2

    .line 40239104
    check-cast p1, Lvg/d;

    .line 40239105
    .line 40239106
    const/4 v0, 0x0

    .line 40239107
    :try_start_0
    invoke-static {p1}, Lvg/d;->v(Lvg/d;)Z

    .line 40239108
    .line 40239109
    .line 40239110
    move-result v1

    .line 40239111
    if-eqz v1, :cond_0

    .line 40239112
    .line 40239113
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 40239114
    .line 40239115
    .line 40239116
    move-result-object v0

    .line 40239117
    :cond_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 40239118
    .line 40239119
    .line 40239120
    move-result-object p1

    .line 40239121
    invoke-interface {p1, v0, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40239122
    .line 40239123
    .line 40239124
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 40239125
    .line 40239126
    .line 40239127
    return-void

    .line 40239128
    :catchall_0
    move-exception p1

    .line 40239129
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 40239130
    .line 40239131
    .line 40239132
    throw p1
.end method
