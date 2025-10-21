.class public final synthetic Lk08/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/core/Component;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/social/component/core/Component;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk08/a;->b:Lcom/kwai/component/social/component/core/Component;

    iput-object p2, p0, Lk08/a;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lk08/a;->b:Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    iget-object v1, p0, Lk08/a;->c:Landroid/view/ViewGroup;

    .line 131075
    .line 131076
    const-class v2, Lcom/kwai/component/social/component/core/Component;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "40"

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
    check-cast v3, Landroid/view/View;

    .line 131090
    .line 131091
    goto :goto_1

    .line 131092
    :cond_0
    const-string v3, "this$0"

    .line 131093
    .line 131094
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, v0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 131098
    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    move-object v1, v0

    .line 131103
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    move-object v3, v1

    .line 131107
    :goto_1
    return-object v3
.end method
