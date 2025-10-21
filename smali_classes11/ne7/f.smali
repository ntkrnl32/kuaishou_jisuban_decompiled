.class public final synthetic Lne7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lne7/h;

.field public final synthetic c:Lke7/b$a;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lne7/h;Lke7/b$a;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne7/f;->b:Lne7/h;

    iput-object p2, p0, Lne7/f;->c:Lke7/b$a;

    iput-object p3, p0, Lne7/f;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v6, p0, Lne7/f;->b:Lne7/h;

    .line 1
    .line 2
    iget-object v7, p0, Lne7/f;->c:Lke7/b$a;

    .line 3
    .line 4
    iget-object v8, p0, Lne7/f;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    const-class v4, Lne7/h;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v5, "2"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, v7

    .line 13
    move-object v2, v8

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ltek/q1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "this$0"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "$params"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "privacy permission denied"

    .line 36
    .line 37
    invoke-virtual {v6, v0}, Lle7/f;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Lke7/b$a;->f()Lw69/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "CallDeniedPrivacyPolicy"

    .line 45
    .line 46
    iput-object v1, v0, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 49
    .line 50
    invoke-virtual {v7}, Lke7/b$a;->f()Lw69/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v8}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 58
    .line 59
    const-class v1, Lne7/h;

    .line 60
    .line 61
    const-string v2, "2"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method
