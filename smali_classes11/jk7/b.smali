.class public final synthetic Ljk7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/async/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/async/a;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk7/b;->b:Lcom/kwai/async/a;

    iput-object p2, p0, Ljk7/b;->c:Ljava/lang/String;

    iput-object p3, p0, Ljk7/b;->d:Ljava/lang/String;

    iput p4, p0, Ljk7/b;->e:I

    iput p5, p0, Ljk7/b;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Ljk7/b;->b:Lcom/kwai/async/a;

    .line 1
    .line 2
    iget-object v1, p0, Ljk7/b;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Ljk7/b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, p0, Ljk7/b;->e:I

    .line 7
    .line 8
    iget v4, p0, Ljk7/b;->f:I

    .line 9
    .line 10
    iget-object v5, v0, Lcom/kwai/async/a;->e:Ljk7/g;

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    :goto_0
    iget-object v5, v0, Lcom/kwai/async/a;->f:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "backgroundTasksCost"

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lcom/kwai/async/a;->f:Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/kwai/async/a;->e:Ljk7/g;

    .line 33
    .line 34
    invoke-interface {v7, v6, v5}, Ljk7/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v0, Lcom/kwai/async/a;->e:Ljk7/g;

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/async/a;->n(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v6, v1}, Ljk7/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v0, Lcom/kwai/async/a;->f:Ljava/util/concurrent/BlockingQueue;

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/async/a;->n(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
.end method
