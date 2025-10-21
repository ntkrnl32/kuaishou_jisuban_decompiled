.class public final synthetic Lle8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle8/f;->b:Landroid/content/Context;

    iput-object p2, p0, Lle8/f;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lle8/f;->b:Landroid/content/Context;

    .line 131073
    .line 131074
    iget-object v1, p0, Lle8/f;->c:Landroid/content/Intent;

    .line 131075
    .line 131076
    const-class v2, Lle8/h$a;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "12"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v3

    .line 131085
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 131086
    .line 131087
    if-eq v3, v5, :cond_0

    .line 131088
    .line 131089
    check-cast v3, Ltek/q1;

    .line 131090
    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    const-string v3, "$context"

    .line 131093
    .line 131094
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const-string v3, "$intent"

    .line 131098
    .line 131099
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 131103
    .line 131104
    .line 131105
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 131106
    .line 131107
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    :goto_0
    return-object v3
.end method
