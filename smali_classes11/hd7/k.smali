.class public final synthetic Lhd7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhd7/f;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lhd7/f;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd7/k;->b:Lhd7/f;

    iput p2, p0, Lhd7/k;->c:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lhd7/k;->b:Lhd7/f;

    .line 1
    .line 2
    iget v1, p0, Lhd7/k;->c:F

    .line 3
    .line 4
    const-class v2, Lhd7/f$c;

    .line 5
    .line 6
    const-string v3, "2"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    check-cast v2, Ltek/q1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lhd7/f;->e()Lhd7/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lhd7/a$a;->a()Lhd7/a$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1}, Lhd7/a$b;->c(F)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 37
    .line 38
    const-class v0, Lhd7/f$c;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v2
.end method
