.class public final synthetic Lhd7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhd7/f;


# direct methods
.method public synthetic constructor <init>(Lhd7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd7/g;->b:Lhd7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lhd7/g;->b:Lhd7/f;

    .line 1
    .line 2
    const-class v1, Lhd7/f$b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "4"

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Ltek/q1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "this$0"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lhd7/f;->e()Lhd7/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lhd7/a$a;->a()Lhd7/a$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lhd7/a$b;->b()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35
    .line 36
    const-class v0, Lhd7/f$b;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v1
.end method
