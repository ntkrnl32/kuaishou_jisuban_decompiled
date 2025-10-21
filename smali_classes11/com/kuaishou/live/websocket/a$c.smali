.class public final Lcom/kuaishou/live/websocket/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llm5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a;-><init>(Lk25/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$c;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onConnectionStart"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$d;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lcom/kuaishou/live/websocket/a$c$b;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/websocket/a$c$b;-><init>(Lcom/kuaishou/live/websocket/a$c;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onConnected()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a$c;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onConnected"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$d;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/kuaishou/live/websocket/a$c$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/a$c$a;-><init>(Lcom/kuaishou/live/websocket/a$c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
