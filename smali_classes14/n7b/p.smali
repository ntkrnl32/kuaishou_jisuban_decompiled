.class public final Ln7b/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ln7b/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln7b/o<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ln7b/p;-><init>(Ln7b/o;Ljava/util/concurrent/FutureTask;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln7b/o;Ljava/util/concurrent/FutureTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7b/o<",
            "TV;>;",
            "Ljava/util/concurrent/FutureTask<",
            "TV;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "callable"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "future"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Ln7b/p;->b:Ln7b/o;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(Ln7b/o;Ljava/util/concurrent/FutureTask;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    if-eqz p1, :cond_0

    .line 67764228
    .line 67764229
    new-instance p1, Ln7b/o;

    .line 67764230
    .line 67764231
    invoke-direct {p1}, Ln7b/o;-><init>()V

    .line 67764232
    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    move-object p1, p2

    .line 67764236
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 67764237
    .line 67764238
    if-eqz p3, :cond_1

    .line 67764239
    .line 67764240
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 67764241
    .line 67764242
    invoke-direct {p2, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 67764243
    .line 67764244
    .line 67764245
    :cond_1
    invoke-direct {p0, p1, p2}, Ln7b/p;-><init>(Ln7b/o;Ljava/util/concurrent/FutureTask;)V

    .line 67764246
    .line 67764247
    .line 67764248
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    iget-object v0, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .locals 1

    iget-object v0, p0, Ln7b/p;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    return v0
.end method
