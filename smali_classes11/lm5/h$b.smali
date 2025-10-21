.class public final Llm5/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm5/h;-><init>(Lp25/a;Lcom/kuaishou/live/websocket/a$b;Lo25/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llm5/h;


# direct methods
.method public constructor <init>(Llm5/h;)V
    .locals 0

    iput-object p1, p0, Llm5/h$b;->b:Llm5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Llm5/h$b;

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
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "retry count: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Llm5/h$b;->b:Llm5/h;

    .line 25
    .line 26
    iget-object v2, v2, Llm5/h;->f:Lp25/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lp25/a;->h()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", start reconnecting..."

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-string v1, "ReconnectManager"

    .line 48
    .line 49
    const-string v3, "reconnect"

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Llm5/h$b;->b:Llm5/h;

    .line 55
    .line 56
    iget-object v0, v0, Llm5/h;->i:Lqfk/a;

    .line 57
    .line 58
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Llm5/h$b;->b:Llm5/h;

    .line 62
    .line 63
    iput-boolean v2, v0, Llm5/h;->d:Z

    .line 64
    .line 65
    return-void
.end method
