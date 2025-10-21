.class public final synthetic Lf18/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public synthetic constructor <init>(Lf18/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf18/m;->b:Lf18/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    iget-object v0, p0, Lf18/m;->b:Lf18/g;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/component/tabs/panel/utils/k0;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "2"

    .line 131078
    .line 131079
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v2, :cond_0

    .line 131086
    .line 131087
    check-cast v1, Ltek/q1;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    const-string v1, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, v0, Lf18/g;->d:Landroid/view/View;

    .line 131096
    .line 131097
    if-nez v0, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/16 v1, 0x8

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 131106
    .line 131107
    const-class v0, Lcom/kwai/component/tabs/panel/utils/k0;

    .line 131108
    .line 131109
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    :goto_1
    return-object v1
.end method
