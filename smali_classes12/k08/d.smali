.class public final synthetic Lk08/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk08/d;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    iget-object v0, p0, Lk08/d;->b:Landroid/view/View;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/component/social/component/core/a$a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "5"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v2

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v2, v4, :cond_0

    .line 131086
    .line 131087
    move-object v0, v2

    .line 131088
    check-cast v0, Landroid/view/View;

    .line 131089
    .line 131090
    goto :goto_0

    .line 131091
    :cond_0
    const-string v2, "$view"

    .line 131092
    .line 131093
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    :goto_0
    return-object v0
.end method
