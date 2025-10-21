.class public Lokio/h;
.super Lokio/o;
.source "kSourceFile"


# instance fields
.field public a:Lokio/o;


# direct methods
.method public constructor <init>(Lokio/o;)V
    .locals 1

    .line 17039360
    const-string v0, "delegate"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lokio/o;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lokio/h;->a:Lokio/o;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public clearDeadline()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->clearDeadline()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public clearTimeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->clearTimeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public deadlineNanoTime()J
    .locals 2

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->deadlineNanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public deadlineNanoTime(J)Lokio/o;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Lokio/o;->deadlineNanoTime(J)Lokio/o;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public hasDeadline()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->hasDeadline()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public throwIfReached()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->throwIfReached()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;
    .locals 1

    .line 33619968
    const-string v0, "unit"

    .line 33619969
    .line 33619970
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 33619974
    .line 33619975
    invoke-virtual {v0, p1, p2, p3}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 33619976
    .line 33619977
    .line 33619978
    move-result-object p1

    .line 33619979
    return-object p1
.end method

.method public timeoutNanos()J
    .locals 2

    .line 0
    iget-object v0, p0, Lokio/h;->a:Lokio/o;

    .line 1
    .line 2
    invoke-virtual {v0}, Lokio/o;->timeoutNanos()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
