.class public final synthetic Lp38/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/internal/UIStrategy;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/dva/design/internal/UIStrategy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp38/a;->b:Lcom/kwai/dva/design/internal/UIStrategy;

    iput-object p2, p0, Lp38/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    iget-object v0, p0, Lp38/a;->b:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131073
    .line 131074
    iget-object v1, p0, Lp38/a;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    const-class v2, Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "15"

    .line 131080
    .line 131081
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131082
    .line 131083
    .line 131084
    move-result v3

    .line 131085
    if-eqz v3, :cond_0

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    const-string v3, "this$0"

    .line 131089
    .line 131090
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    const-string v3, "$msg"

    .line 131094
    .line 131095
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    iget-object v0, v0, Lcom/kwai/dva/design/internal/UIStrategy;->a:Ln38/c;

    .line 131099
    .line 131100
    invoke-interface {v0, v1}, Ln38/c;->e(Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    :goto_0
    return-void
.end method
