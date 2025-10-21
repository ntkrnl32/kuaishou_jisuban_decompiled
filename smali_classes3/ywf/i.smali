.class public final Lywf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lywf/i;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;

    iput-object p2, p0, Lywf/i;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p3, p0, Lywf/i;->d:Landroid/content/Context;

    iput-object p4, p0, Lywf/i;->e:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lywf/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    if-eqz p1, :cond_2

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lywf/i;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$c;->a(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object v0, p0, Lywf/i;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367061
    .line 17367062
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 17367063
    .line 17367064
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g:Lywf/l;

    .line 17367065
    .line 17367066
    invoke-interface {v1, p1, v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->e(Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    if-eqz v0, :cond_2

    .line 17367071
    .line 17367072
    iget-object v1, p0, Lywf/i;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 17367073
    .line 17367074
    iget-object v2, p0, Lywf/i;->d:Landroid/content/Context;

    .line 17367075
    .line 17367076
    iget-object v3, p0, Lywf/i;->e:Landroid/appwidget/AppWidgetManager;

    .line 17367077
    .line 17367078
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    return-void
.end method
