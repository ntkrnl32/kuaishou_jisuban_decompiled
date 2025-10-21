.class public final Lcom/kuaishou/live/websocket/a$d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a$d;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a$d;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a$d;J)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$d$h;->b:Lcom/kuaishou/live/websocket/a$d;

    iput-wide p2, p0, Lcom/kuaishou/live/websocket/a$d$h;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$d$h;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$d$h;->b:Lcom/kuaishou/live/websocket/a$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$d;->a:Lcom/kuaishou/live/websocket/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lo25/a;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/kuaishou/live/websocket/a$d$h;->c:J

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Lo25/a;->a(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
