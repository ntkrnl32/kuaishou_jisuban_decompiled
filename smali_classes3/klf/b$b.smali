.class public final Lklf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lklf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lklf/b;


# direct methods
.method public constructor <init>(Lklf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lklf/b$b;->a:Lklf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33882112
    const-class v0, Lklf/b$b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "view"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lklf/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "HomeHotLeaveScrollPresenter"

    .line 17367064
    .line 17367065
    const-string v2, "\u4fa7\u8fb9\u680f\u5173\u95ed"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lklf/b$b;->a:Lklf/b;

    .line 17367071
    .line 17367072
    iget-boolean v0, p1, Lklf/b;->w:Z

    .line 17367073
    .line 17367074
    if-nez v0, :cond_1

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lklf/b;->x:Ljava/lang/Runnable;

    .line 17367077
    .line 17367078
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lklf/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "HomeHotLeaveScrollPresenter"

    .line 17367064
    .line 17367065
    const-string v2, "\u4fa7\u8fb9\u680f\u6253\u5f00"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lklf/b$b;->a:Lklf/b;

    .line 17367071
    .line 17367072
    iget-object v0, p1, Lklf/b;->x:Ljava/lang/Runnable;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lklf/b;->Je()J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v1

    .line 17367078
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367079
    .line 17367080
    .line 17367081
    return-void
.end method
