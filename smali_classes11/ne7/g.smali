.class public final synthetic Lne7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lne7/h;

.field public final synthetic c:Lle7/b$a;

.field public final synthetic d:Lke7/b$a;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lne7/h;Lle7/b$a;Lke7/b$a;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne7/g;->b:Lne7/h;

    iput-object p2, p0, Lne7/g;->c:Lle7/b$a;

    iput-object p3, p0, Lne7/g;->d:Lke7/b$a;

    iput-object p4, p0, Lne7/g;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 0
    iget-object v7, p0, Lne7/g;->b:Lne7/h;

    .line 1
    .line 2
    iget-object v8, p0, Lne7/g;->c:Lle7/b$a;

    .line 3
    .line 4
    iget-object v9, p0, Lne7/g;->d:Lke7/b$a;

    .line 5
    .line 6
    iget-object v10, p0, Lne7/g;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    const-class v5, Lne7/h;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v6, "3"

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v1, v8

    .line 15
    move-object v2, v9

    .line 16
    move-object v3, v10

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Ltek/q1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "this$0"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "$chain"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "$params"

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "privacy permission granted"

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v8, v0, v1, v2}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 55
    .line 56
    invoke-virtual {v9}, Lke7/b$a;->f()Lw69/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, v10}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 64
    .line 65
    const-class v1, Lne7/h;

    .line 66
    .line 67
    const-string v2, "3"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v0
.end method
