.class public final synthetic Lle8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle8/d;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    iget-object v0, p0, Lle8/d;->b:Landroid/app/Activity;

    .line 131073
    .line 131074
    const-class v1, Lle8/h$a;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "13"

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
    check-cast v2, Ltek/q1;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v2, "$activity"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    const v2, 0x6a218f5d

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    check-cast v2, Lle8/c;

    .line 131103
    .line 131104
    invoke-interface {v2, v0}, Lle8/c;->pU(Landroid/app/Activity;)V

    .line 131105
    .line 131106
    .line 131107
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 131108
    .line 131109
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    :goto_0
    return-object v2
.end method
