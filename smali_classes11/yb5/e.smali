.class public final synthetic Lyb5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lyb5/f;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lyb5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb5/e;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyb5/e;->c:Lyb5/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lyb5/e;->b:Landroid/view/ViewGroup;

    .line 1
    .line 2
    iget-object v1, p0, Lyb5/e;->c:Lyb5/f;

    .line 3
    .line 4
    const-class v2, Lyb5/f;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "25"

    .line 8
    .line 9
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v5, v6, :cond_0

    .line 16
    .line 17
    check-cast v5, Ltek/q1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v5, "$rightActionBarView"

    .line 21
    .line 22
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "this$0"

    .line 26
    .line 27
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lyb5/f;->f:Lc72/f;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lc72/f;->b()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 47
    .line 48
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v3

    .line 52
    :goto_0
    return-object v5
.end method
