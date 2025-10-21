.class public final Lcom/kuaishou/tuna_core/button/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lw69/a;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lw69/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/i$b;->b:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/i$b;->c:Lw69/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/button/i$b;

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
    iget-object v0, p0, Lcom/kuaishou/tuna_core/button/i$b;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/i$b;->c:Lw69/a;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lw69/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/kuaishou/tuna_core/button/i$b;->c:Lw69/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/kuaishou/tuna_core/button/i;->a(Lw69/a;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
