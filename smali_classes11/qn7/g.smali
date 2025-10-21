.class public final synthetic Lqn7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn7/g;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lqn7/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lqn7/g;->d:Ljava/lang/String;

    iput p4, p0, Lqn7/g;->e:I

    iput p5, p0, Lqn7/g;->f:I

    iput-wide p6, p0, Lqn7/g;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lqn7/g;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 1
    .line 2
    iget-object v1, p0, Lqn7/g;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lqn7/g;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Lqn7/g;->e:I

    .line 7
    .line 8
    iget v4, p0, Lqn7/g;->f:I

    .line 9
    .line 10
    iget-wide v5, p0, Lqn7/g;->g:J

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v7, Lrn7/e;

    .line 16
    .line 17
    invoke-direct {v7, v1}, Lrn7/e;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v2, v3, v4}, Lrn7/e;->b(Ljava/lang/String;II)[Lrn7/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long/2addr v3, v5

    .line 36
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c(ZJ[Lrn7/h;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
